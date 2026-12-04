import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1399.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p142097 : Nat.Prime 142097 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p23142863 : Nat.Prime 23142863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (84463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p84463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46285727 : Nat.Prime 46285727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23142863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p23142863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96649133977247 : Nat.Prime 96649133977247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (33679, 1), (46285727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p46285727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579894803863483 : Nat.Prime 579894803863483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (96649133977247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p96649133977247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p208843 : Nat.Prime 208843 := by norm_num

theorem p68918191 : Nat.Prime 68918191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (208843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p208843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p6034741 : Nat.Prime 6034741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72416893 : Nat.Prime 72416893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6034741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p6034741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10027277506139 : Nat.Prime 10027277506139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69233, 1), (72416893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p69233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p72416893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80218220049113 : Nat.Prime 80218220049113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10027277506139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p10027277506139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158617 : Nat.Prime 158617 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p129493366721 : Nat.Prime 129493366721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (227, 1), (547, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34998431210418113 : Nat.Prime 34998431210418113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (103, 1), (129493366721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p129493366721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p1544119 : Nat.Prime 1544119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (257353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p257353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52500047 : Nat.Prime 52500047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1544119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1544119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p35804741659 : Nat.Prime 35804741659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (61, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358047416591 : Nat.Prime 358047416591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (35804741659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p35804741659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2864379332729 : Nat.Prime 2864379332729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358047416591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p358047416591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206879 : Nat.Prime 206879 := by norm_num

theorem p234600787 : Nat.Prime 234600787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (206879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p206879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7649029 : Nat.Prime 7649029 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (179, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579260966171 : Nat.Prime 579260966171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7573, 1), (7649029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7649029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p213949 : Nat.Prime 213949 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1017199 : Nat.Prime 1017199 := by norm_num

theorem p10171991 : Nat.Prime 10171991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1017199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1017199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2283571291537 : Nat.Prime 2283571291537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1559, 1), (10171991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p10171991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1954271177012198453 : Nat.Prime 1954271177012198453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (213949, 1), (2283571291537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p213949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2283571291537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23451254124146381437 : Nat.Prime 23451254124146381437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1954271177012198453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1954271177012198453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p143461 : Nat.Prime 143461 := by norm_num

theorem p4160655923 : Nat.Prime 4160655923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (853, 1), (143461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p143461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5609958696612524372887 : Nat.Prime 5609958696612524372887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (443, 1), (1571, 1), (2909, 1), (4160655923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4160655923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583273 : Nat.Prime 583273 := by norm_num

theorem p9332369 : Nat.Prime 9332369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (583273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p583273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p33817423 : Nat.Prime 33817423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (194353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p194353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603870079773403 : Nat.Prime 603870079773403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1), (139, 1), (33817423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p33817423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p795251 : Nat.Prime 795251 := by norm_num

theorem p12526793753 : Nat.Prime 12526793753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179, 1), (795251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p795251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33776415197127050873 : Nat.Prime 33776415197127050873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (31, 1), (401, 1), (1427, 1), (12526793753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p12526793753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p108187 : Nat.Prime 108187 := by norm_num

theorem p5166464715714403 : Nat.Prime 5166464715714403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 2), (587, 1), (1609, 1), (108187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p108187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p79811 : Nat.Prime 79811 := by norm_num

theorem p853019969 : Nat.Prime 853019969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167, 1), (79811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p79811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p84274778771 : Nat.Prime 84274778771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (2029, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160367 : Nat.Prime 160367 := by norm_num

theorem p2886607 : Nat.Prime 2886607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (160367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p160367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102079 : Nat.Prime 102079 := by norm_num

theorem p4287319 : Nat.Prime 4287319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (102079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p102079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7173433 : Nat.Prime 7173433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1968306918152129 : Nat.Prime 1968306918152129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4287319, 1), (7173433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4287319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7173433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p304879 : Nat.Prime 304879 := by norm_num

theorem p7043924417 : Nat.Prime 7043924417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 2), (304879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p304879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14637274938527 : Nat.Prime 14637274938527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1039, 1), (7043924417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7043924417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p633937 : Nat.Prime 633937 := by norm_num

theorem p15214489 : Nat.Prime 15214489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (633937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p633937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5523133367803 : Nat.Prime 5523133367803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3559, 1), (15214489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p15214489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1038470582081055667 : Nat.Prime 1038470582081055667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31337, 1), (5523133367803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5523133367803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p335473 : Nat.Prime 335473 := by norm_num

theorem p490783 : Nat.Prime 490783 := by norm_num

theorem p96193469 : Nat.Prime 96193469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (490783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p490783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717784508627884299851 : Nat.Prime 5717784508627884299851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (127, 1), (131, 1), (335473, 1), (96193469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p335473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p96193469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3439649 : Nat.Prime 3439649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233896133 : Nat.Prime 233896133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (3439649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3439649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15827751320111 : Nat.Prime 15827751320111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (101, 1), (233896133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p233896133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p88428341 : Nat.Prime 88428341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (13, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p534511 : Nat.Prime 534511 := by norm_num

theorem p65039862923617 : Nat.Prime 65039862923617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (4211, 1), (534511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p534511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p410413 : Nat.Prime 410413 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p267929419 : Nat.Prime 267929419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p35983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p424639 : Nat.Prime 424639 := by norm_num

theorem p5095669 : Nat.Prime 5095669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (424639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p424639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1272949072891 : Nat.Prime 1272949072891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (757, 1), (5095669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5095669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3639971 : Nat.Prime 3639971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262077913 : Nat.Prime 262077913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3639971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3639971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194413589110009 : Nat.Prime 194413589110009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (10303, 1), (262077913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p262077913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p371661971 : Nat.Prime 371661971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (53, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20349236236193 : Nat.Prime 20349236236193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (59, 1), (371661971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p371661971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343662988865886432251 : Nat.Prime 343662988865886432251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (43, 1), (1571, 1), (20349236236193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p20349236236193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p352739 : Nat.Prime 352739 := by norm_num

theorem p11579715893 : Nat.Prime 11579715893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (283, 1), (352739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p352739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p3202183 : Nat.Prime 3202183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13654108313 : Nat.Prime 13654108313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (3202183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3202183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p20138533 : Nat.Prime 20138533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639197037421 : Nat.Prime 639197037421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (20138533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p20138533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1538989 : Nat.Prime 1538989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27701803 : Nat.Prime 27701803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1538989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1538989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1541359 : Nat.Prime 1541359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107944453489 : Nat.Prime 107944453489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1459, 1), (1541359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1541359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399.C19
namespace Lp3_5_23_53_1399
theorem r8713 : Closed 25580715 25588992 8713 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (142097, 1), (579894803863483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p142097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p579894803863483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 25580715 25588992 8719 := by
  apply close_record _ _ _ [(3, 2), (68918191, 1), (80218220049113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p68918191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p80218220049113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 25580715 25588992 8737 := by
  apply close_record _ _ _ [(3, 2), (158617, 1), (34998431210418113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p158617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p34998431210418113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 25580715 25588992 8747 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (52500047, 1), (2864379332729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p52500047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2864379332729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 25580715 25588992 8753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (234600787, 1), (579260966171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p234600787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p579260966171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 25580715 25588992 8779 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (23451254124146381437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p23451254124146381437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 25580715 25588992 8783 := by
  apply close_record _ _ _ [(3, 2), (5609958696612524372887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5609958696612524372887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8803 : Closed 25580715 25588992 8803 := by
  apply close_record _ _ _ [(3, 2), (9332369, 1), (603870079773403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p9332369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p603870079773403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 25580715 25588992 8807 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (33776415197127050873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p33776415197127050873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 25580715 25588992 8819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (367, 1), (5166464715714403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5166464715714403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 25580715 25588992 8837 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (853019969, 1), (84274778771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p853019969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p84274778771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 25580715 25588992 8839 := by
  apply close_record _ _ _ [(3, 2), (2886607, 1), (1968306918152129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2886607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1968306918152129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 25580715 25588992 8849 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1619, 1), (5861, 1), (14637274938527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p14637274938527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 25580715 25588992 8863 := by
  apply close_record _ _ _ [(3, 2), (5501, 1), (1038470582081055667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1038470582081055667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 25580715 25588992 8867 := by
  apply close_record _ _ _ [(3, 2), (5717784508627884299851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p5717784508627884299851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8887 : Closed 25580715 25588992 8887 := by
  apply close_record _ _ _ [(3, 2), (16633, 1), (21817, 1), (15827751320111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p21817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p15827751320111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 25580715 25588992 8893 := by
  apply close_record _ _ _ [(3, 2), (88428341, 1), (65039862923617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p88428341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p65039862923617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 25580715 25588992 8923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (4999, 1), (16073, 1), (86369, 1), (410413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p86369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p410413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 25580715 25588992 8929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (267929419, 1), (1272949072891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p267929419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1272949072891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 25580715 25588992 8933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (2161, 1), (194413589110009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p194413589110009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 25580715 25588992 8963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (343662988865886432251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p343662988865886432251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 25580715 25588992 8969 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11579715893, 1), (13654108313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p11579715893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p13654108313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 25580715 25588992 8999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (41, 1), (373, 1), (857, 1), (639197037421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p639197037421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 25580715 25588992 9007 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (27701803, 1), (107944453489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p27701803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C19.p107944453489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399
end Zelinsky.Eight
