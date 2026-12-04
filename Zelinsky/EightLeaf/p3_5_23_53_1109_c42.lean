import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1109.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p182167 : Nat.Prime 182167 := by norm_num

theorem p7111071013 : Nat.Prime 7111071013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3253, 1), (182167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p182167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150427126878315143 : Nat.Prime 150427126878315143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (103, 1), (3541, 1), (7111071013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7111071013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p145139 : Nat.Prime 145139 := by norm_num

theorem p20675631107 : Nat.Prime 20675631107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5479, 1), (145139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p145139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131166203742809 : Nat.Prime 131166203742809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (20675631107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p20675631107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p101117 : Nat.Prime 101117 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p15155941 : Nat.Prime 15155941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717220897893397 : Nat.Prime 717220897893397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (101117, 1), (15155941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p101117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p15155941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p805111 : Nat.Prime 805111 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p2309232223673 : Nat.Prime 2309232223673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (19, 1), (29, 1), (83, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p52163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4618464447347 : Nat.Prime 4618464447347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309232223673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2309232223673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p394153 : Nat.Prime 394153 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p173079251 : Nat.Prime 173079251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (29, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p23873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346158503 : Nat.Prime 346158503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173079251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p173079251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155771326351 : Nat.Prime 155771326351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (346158503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p346158503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145007 : Nat.Prime 145007 := by norm_num

theorem p1160057 : Nat.Prime 1160057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (145007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p145007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8417527 : Nat.Prime 8417527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (311, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17481359938566353 : Nat.Prime 17481359938566353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (107, 1), (28211, 1), (8417527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p28211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p8417527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p134699 : Nat.Prime 134699 := by norm_num

theorem p975126816607033 : Nat.Prime 975126816607033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (991, 1), (1429, 1), (134699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p134699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60965256216882083123089 : Nat.Prime 60965256216882083123089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (19, 1), (2539, 1), (975126816607033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p975126816607033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3710964307 : Nat.Prime 3710964307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (389, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356252573473 : Nat.Prime 356252573473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3710964307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3710964307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61069373905883276826883 : Nat.Prime 61069373905883276826883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (43, 1), (293, 1), (6247, 1), (356252573473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p356252573473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13802641 : Nat.Prime 13802641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43067 : Nat.Prime 43067 := by norm_num

theorem p4134433 : Nat.Prime 4134433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p43067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165377321 : Nat.Prime 165377321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4134433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4134433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20418230452070756706913 : Nat.Prime 20418230452070756706913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (7, 1), (17, 1), (29, 1), (13802641, 1), (165377321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13802641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p165377321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p280647947 : Nat.Prime 280647947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (107, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p21499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603659140303757 : Nat.Prime 603659140303757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (3299, 1), (280647947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p280647947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p56897 : Nat.Prime 56897 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1748053 : Nat.Prime 1748053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61312660635284217536269 : Nat.Prime 61312660635284217536269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (6569, 1), (56897, 1), (87869, 1), (1748053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p56897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p87869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1748053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p436727 : Nat.Prime 436727 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p14103293 : Nat.Prime 14103293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706445793023293657 : Nat.Prime 706445793023293657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (59, 1), (436727, 1), (14103293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p436727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p14103293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435170608502348892713 : Nat.Prime 435170608502348892713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (706445793023293657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p706445793023293657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p316992589 : Nat.Prime 316992589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (353, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31160669 : Nat.Prime 31160669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (97, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4674100351 : Nat.Prime 4674100351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31160669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p31160669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64558674048013 : Nat.Prime 64558674048013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (4674100351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4674100351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p3302149 : Nat.Prime 3302149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p16187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13208597 : Nat.Prime 13208597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3302149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3302149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p293177 : Nat.Prime 293177 := by norm_num

theorem p1550219690116319 : Nat.Prime 1550219690116319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (509, 1), (1237, 1), (293177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p293177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p38791097 : Nat.Prime 38791097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (37, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p407423693 : Nat.Prime 407423693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (811, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p958454017 : Nat.Prime 958454017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (17, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5750724103 : Nat.Prime 5750724103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (958454017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p958454017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p294563 : Nat.Prime 294563 := by norm_num

theorem p20980544239 : Nat.Prime 20980544239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1319, 1), (294563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p294563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209805442391 : Nat.Prime 209805442391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (20980544239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p20980544239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924731 : Nat.Prime 924731 := by norm_num

theorem p215503 : Nat.Prime 215503 := by norm_num

theorem p4741067 : Nat.Prime 4741067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (215503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p215503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1879937 : Nat.Prime 1879937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4681043131 : Nat.Prime 4681043131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1879937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1879937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1290683 : Nat.Prime 1290683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p102203 : Nat.Prime 102203 := by norm_num

theorem p1359519840857 : Nat.Prime 1359519840857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (137, 1), (229, 1), (102203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p102203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149547182494271 : Nat.Prime 149547182494271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1359519840857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1359519840857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47855098398166721 : Nat.Prime 47855098398166721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (149547182494271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p149547182494271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p675433009 : Nat.Prime 675433009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (257, 1), (18251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p18251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p105367 : Nat.Prime 105367 := by norm_num

theorem p30539525339989 : Nat.Prime 30539525339989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (673, 1), (1709, 1), (105367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p105367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1201241 : Nat.Prime 1201241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3294527 : Nat.Prime 3294527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (773, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3523501 : Nat.Prime 3523501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (5, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p224711 : Nat.Prime 224711 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p2592242171 : Nat.Prime 2592242171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4933, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129612108551 : Nat.Prime 129612108551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2592242171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2592242171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349503198295245133 : Nat.Prime 349503198295245133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (224711, 1), (129612108551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p224711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p129612108551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70599646055639516867 : Nat.Prime 70599646055639516867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (349503198295245133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p349503198295245133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p89576623 : Nat.Prime 89576623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40667786843 : Nat.Prime 40667786843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (89576623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p89576623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p78856147 : Nat.Prime 78856147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (113, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508937572739 : Nat.Prime 508937572739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (461, 1), (78856147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p78856147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p55147 : Nat.Prime 55147 := by norm_num

theorem p31241768147 : Nat.Prime 31241768147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (4801, 1), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p55147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p136635167 : Nat.Prime 136635167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (53, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1805701 : Nat.Prime 1805701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455890275479339 : Nat.Prime 455890275479339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2087, 1), (8641, 1), (1805701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1805701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109.C42
namespace Lp3_5_23_53_1109
theorem r20983 : Closed 20278065 20280832 20983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7867, 1), (150427126878315143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p150427126878315143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 20278065 20280832 21013 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (31643, 1), (131166203742809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p131166203742809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 20278065 20280832 21017 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (379, 1), (13103, 1), (717220897893397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p717220897893397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 20278065 20280832 21019 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (805111, 1), (4618464447347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p805111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4618464447347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 20278065 20280832 21059 := by
  apply close_record _ _ _ [(3, 1), (877, 1), (1129, 1), (394153, 1), (155771326351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p394153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p155771326351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 20278065 20280832 21067 := by
  apply close_record _ _ _ [(3, 2), (1160057, 1), (17481359938566353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1160057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17481359938566353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 20278065 20280832 21089 := by
  apply close_record _ _ _ [(3, 1), (60965256216882083123089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p60965256216882083123089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21107 : Closed 20278065 20280832 21107 := by
  apply close_record _ _ _ [(3, 1), (61069373905883276826883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p61069373905883276826883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21139 : Closed 20278065 20280832 21139 := by
  apply close_record _ _ _ [(3, 2), (20418230452070756706913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p20418230452070756706913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21143 : Closed 20278065 20280832 21143 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (57973, 1), (603659140303757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p57973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p603659140303757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 20278065 20280832 21149 := by
  apply close_record _ _ _ [(3, 1), (61312660635284217536269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p61312660635284217536269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21157 : Closed 20278065 20280832 21157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (435170608502348892713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p435170608502348892713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21163 : Closed 20278065 20280832 21163 := by
  apply close_record _ _ _ [(3, 2), (316992589, 1), (64558674048013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p316992589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p64558674048013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21169 : Closed 20278065 20280832 21169 := by
  apply close_record _ _ _ [(3, 2), (13208597, 1), (1550219690116319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p13208597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1550219690116319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 20278065 20280832 21179 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (20369, 1), (38791097, 1), (407423693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p38791097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p407423693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 20278065 20280832 21187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5750724103, 1), (209805442391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p5750724103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p209805442391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21193 : Closed 20278065 20280832 21193 := by
  apply close_record _ _ _ [(3, 2), (924731, 1), (4741067, 1), (4681043131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p924731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4741067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4681043131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21227 : Closed 20278065 20280832 21227 := by
  apply close_record _ _ _ [(3, 1), (1290683, 1), (47855098398166721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1290683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p47855098398166721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21247 : Closed 20278065 20280832 21247 := by
  apply close_record _ _ _ [(3, 2), (675433009, 1), (30539525339989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p675433009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p30539525339989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21269 : Closed 20278065 20280832 21269 := by
  apply close_record _ _ _ [(3, 1), (4447, 1), (1201241, 1), (3294527, 1), (3523501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p1201241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3294527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3523501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21277 : Closed 20278065 20280832 21277 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (70599646055639516867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p70599646055639516867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21283 : Closed 20278065 20280832 21283 := by
  apply close_record _ _ _ [(3, 2), (40667786843, 1), (508937572739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p40667786843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p508937572739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21313 : Closed 20278065 20280832 21313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (911, 1), (184111, 1), (31241768147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p184111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p31241768147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21317 : Closed 20278065 20280832 21317 := by
  apply close_record _ _ _ [(3, 1), (136635167, 1), (455890275479339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p136635167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C42.p455890275479339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109
end Zelinsky.Eight
