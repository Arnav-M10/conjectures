import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p367219 : Nat.Prime 367219 := by norm_num

theorem p37079559554993 : Nat.Prime 37079559554993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (521, 1), (12113, 1), (367219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p367219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1266611 : Nat.Prime 1266611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p133391 : Nat.Prime 133391 := by norm_num

theorem p130708773773 : Nat.Prime 130708773773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (10651, 1), (133391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p133391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921758272647197 : Nat.Prime 921758272647197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (130708773773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p130708773773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p19317442349 : Nat.Prime 19317442349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (12269, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p20717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38634884699 : Nat.Prime 38634884699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19317442349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19317442349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450405485820943 : Nat.Prime 450405485820943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (38634884699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p38634884699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15313786517912063 : Nat.Prime 15313786517912063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (450405485820943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p450405485820943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51086791823754642169 : Nat.Prime 51086791823754642169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (139, 1), (15313786517912063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p15313786517912063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p573197 : Nat.Prime 573197 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1175717 : Nat.Prime 1175717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21162907 : Nat.Prime 21162907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1175717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1175717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22531339501501411391 : Nat.Prime 22531339501501411391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (281, 1), (661, 1), (573197, 1), (21162907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p573197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p21162907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p4616237 : Nat.Prime 4616237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p18919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p4701731 : Nat.Prime 4701731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p42743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65542130141 : Nat.Prime 65542130141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (4701731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p4701731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413439756929429 : Nat.Prime 413439756929429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (65542130141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p65542130141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p176977 : Nat.Prime 176977 := by norm_num

theorem p1769771 : Nat.Prime 1769771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (176977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p176977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5270378039 : Nat.Prime 5270378039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1489, 1), (1769771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1769771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p17281921 : Nat.Prime 17281921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87204573367 : Nat.Prime 87204573367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (17281921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17281921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p37066849 : Nat.Prime 37066849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p177015847 : Nat.Prime 177015847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p32173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1770158471 : Nat.Prime 1770158471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (177015847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p177015847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3646526450261 : Nat.Prime 3646526450261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (1770158471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1770158471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54139 : Nat.Prime 54139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1853986933 : Nat.Prime 1853986933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (71, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2565917915273 : Nat.Prime 2565917915273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (1853986933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1853986933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29172408303142638871 : Nat.Prime 29172408303142638871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (54139, 1), (2565917915273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p54139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2565917915273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p26663449 : Nat.Prime 26663449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 3), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266634491 : Nat.Prime 266634491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26663449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p26663449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5636671 : Nat.Prime 5636671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (97, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293106893 : Nat.Prime 293106893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5636671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5636671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5714069 : Nat.Prime 5714069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p112978589 : Nat.Prime 112978589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (599, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p754027 : Nat.Prime 754027 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307259 : Nat.Prime 307259 := by norm_num

theorem p10228037593 : Nat.Prime 10228037593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1), (307259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p307259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77122165021370111 : Nat.Prime 77122165021370111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (754027, 1), (10228037593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p754027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p10228037593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p154799 : Nat.Prime 154799 := by norm_num

theorem p2786383 : Nat.Prime 2786383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p154799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p180603853 : Nat.Prime 180603853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115416145840023865651 : Nat.Prime 115416145840023865651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (139, 1), (2786383, 1), (180603853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2786383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p180603853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p189599 : Nat.Prime 189599 := by norm_num

theorem p3803581 : Nat.Prime 3803581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8504807117 : Nat.Prime 8504807117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (3803581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3803581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1927095795149178488969 : Nat.Prime 1927095795149178488969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21341, 1), (189599, 1), (8504807117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p189599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p8504807117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p7028881 : Nat.Prime 7028881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p3829953689 : Nat.Prime 3829953689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (757, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p57493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27031813136963 : Nat.Prime 27031813136963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3529, 1), (3829953689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3829953689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p302918321 : Nat.Prime 302918321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p71443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p3293942887 : Nat.Prime 3293942887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (619, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p22741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p169138531 : Nat.Prime 169138531 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617010549202802507 : Nat.Prime 617010549202802507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 2), (271, 1), (977, 1), (169138531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p169138531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23446400869706495267 : Nat.Prime 23446400869706495267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (617010549202802507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p617010549202802507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p7469359 : Nat.Prime 7469359 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209142053 : Nat.Prime 209142053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (7469359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7469359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p1600060751 : Nat.Prime 1600060751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (353, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p33470197 : Nat.Prime 33470197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p20359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3213138913 : Nat.Prime 3213138913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (33470197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p33470197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p58073023 : Nat.Prime 58073023 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3129555209471 : Nat.Prime 3129555209471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (317, 1), (58073023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p58073023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484853 : Nat.Prime 484853 := by norm_num

theorem p743297 : Nat.Prime 743297 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p154622269 : Nat.Prime 154622269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p44279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p150053 : Nat.Prime 150053 := by norm_num

theorem p2100743 : Nat.Prime 2100743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (150053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p150053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479569 : Nat.Prime 479569 := by norm_num

theorem p119892251 : Nat.Prime 119892251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (479569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p479569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719353507 : Nat.Prime 719353507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (119892251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p119892251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36889755032376059284477 : Nat.Prime 36889755032376059284477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (89, 1), (401, 1), (2100743, 1), (719353507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2100743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p719353507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142939 : Nat.Prime 142939 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1943717 : Nat.Prime 1943717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p6151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11662303 : Nat.Prime 11662303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1943717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1943717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p1704683 : Nat.Prime 1704683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (121763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p121763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330708503 : Nat.Prime 330708503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1704683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1704683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p91813 : Nat.Prime 91813 := by norm_num

theorem p941383 : Nat.Prime 941383 := by norm_num

theorem p484706154901433 : Nat.Prime 484706154901433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (91813, 1), (941383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p91813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p941383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10082857434259609267 : Nat.Prime 10082857434259609267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3467, 1), (484706154901433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p484706154901433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p3379721 : Nat.Prime 3379721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2913187 : Nat.Prime 2913187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189922313279 : Nat.Prime 189922313279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (37, 1), (881, 1), (2913187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p2913187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C8
namespace Lp3_5_23_53_997
theorem r31277 : Closed 18230145 18230784 31277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1319, 1), (25469, 1), (37079559554993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p25469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p37079559554993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31307 : Closed 18230145 18230784 31307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1266611, 1), (921758272647197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1266611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p921758272647197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31319 : Closed 18230145 18230784 31319 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (51086791823754642169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p51086791823754642169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31333 : Closed 18230145 18230784 31333 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (22531339501501411391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p22531339501501411391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31337 : Closed 18230145 18230784 31337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4616237, 1), (413439756929429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p4616237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p413439756929429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31357 : Closed 18230145 18230784 31357 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5270378039, 1), (87204573367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5270378039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p87204573367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31379 : Closed 18230145 18230784 31379 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (37066849, 1), (3646526450261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p37066849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3646526450261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31387 : Closed 18230145 18230784 31387 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (29172408303142638871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29172408303142638871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31393 : Closed 18230145 18230784 31393 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (16057, 1), (266634491, 1), (293106893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p266634491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p293106893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31397 : Closed 18230145 18230784 31397 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (30137, 1), (5714069, 1), (112978589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p5714069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p112978589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31469 : Closed 18230145 18230784 31469 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11027, 1), (77122165021370111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p77122165021370111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31477 : Closed 18230145 18230784 31477 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (115416145840023865651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p115416145840023865651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31489 : Closed 18230145 18230784 31489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1927095795149178488969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1927095795149178488969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31513 : Closed 18230145 18230784 31513 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7028881, 1), (27031813136963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p7028881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p27031813136963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31517 : Closed 18230145 18230784 31517 := by
  apply close_record _ _ _ [(3, 2), (36761, 1), (302918321, 1), (3293942887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p36761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p302918321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3293942887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31543 : Closed 18230145 18230784 31543 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (23446400869706495267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p23446400869706495267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31547 : Closed 18230145 18230784 31547 := by
  apply close_record _ _ _ [(3, 2), (109819, 1), (209142053, 1), (1600060751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p109819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p209142053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1600060751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31567 : Closed 18230145 18230784 31567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (107, 1), (263, 1), (509, 1), (1451, 1), (3213138913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3213138913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31573 : Closed 18230145 18230784 31573 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3637, 1), (53017, 1), (3129555209471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p53017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3129555209471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31583 : Closed 18230145 18230784 31583 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (484853, 1), (743297, 1), (154622269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p484853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p743297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p154622269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31607 : Closed 18230145 18230784 31607 := by
  apply close_record _ _ _ [(3, 2), (36889755032376059284477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p36889755032376059284477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31627 : Closed 18230145 18230784 31627 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (142939, 1), (11662303, 1), (330708503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p142939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p11662303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p330708503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31643 : Closed 18230145 18230784 31643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (10082857434259609267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p10082857434259609267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31657 : Closed 18230145 18230784 31657 := by
  apply close_record _ _ _ [(3, 2), (57653, 1), (3379721, 1), (189922313279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p57653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p3379721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C8.p189922313279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
