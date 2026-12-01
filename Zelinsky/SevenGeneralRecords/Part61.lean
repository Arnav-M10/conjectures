import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R61
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77201 : Nat.Prime 77201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p689404931 : Nat.Prime 689404931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (77201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p77201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1087_3 : Closed 110415 110592 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (12979, 1), (689404931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_cons.mpr ⟨p689404931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p459480551 : Nat.Prime 459480551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (857, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p918961103 : Nat.Prime 918961103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (459480551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p459480551, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1093_3 : Closed 110415 110592 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (97, 1), (491, 1), (918961103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p918961103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p112153 : Nat.Prime 112153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10093771 : Nat.Prime 10093771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (112153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p112153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1631272298222381 : Nat.Prime 1631272298222381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (73, 1), (347, 1), (10093771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p10093771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1097_3 : Closed 110415 110592 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1631272298222381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1631272298222381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1302253 : Nat.Prime 1302253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49076706559 : Nat.Prime 49076706559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (571, 1), (1302253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p1302253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6085511613317 : Nat.Prime 6085511613317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (49076706559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p49076706559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1103_3 : Closed 110415 110592 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (6085511613317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p6085511613317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27791 : Nat.Prime 27791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667461 : Nat.Prime 1667461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p999827093 : Nat.Prime 999827093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4339, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1109_3 : Closed 110415 110592 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (1667461, 1), (999827093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1667461, List.forall_mem_cons.mpr ⟨p999827093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71451173 : Nat.Prime 71451173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (19, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1117_3 : Closed 110415 110592 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (271, 1), (6719, 1), (71451173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_cons.mpr ⟨p71451173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p524221 : Nat.Prime 524221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78121 : Nat.Prime 78121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3296081233 : Nat.Prime 3296081233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (293, 1), (78121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p78121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1129_3 : Closed 110415 110592 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (524221, 1), (3296081233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p524221, List.forall_mem_cons.mpr ⟨p3296081233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1802150538085957 : Nat.Prime 1802150538085957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (89, 1), (197, 1), (379, 1), (619, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1153_3 : Closed 110415 110592 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (1802150538085957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1802150538085957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388231 : Nat.Prime 388231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1163_3 : Closed 110415 110592 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (151, 1), (179, 1), (13441, 1), (388231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_cons.mpr ⟨p388231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20149 : Nat.Prime 20149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201491 : Nat.Prime 201491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1191214793 : Nat.Prime 1191214793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (739, 1), (201491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p201491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1187_3 : Closed 110415 110592 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (857, 1), (1871, 1), (1191214793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p1191214793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188677 : Nat.Prime 188677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69273892613 : Nat.Prime 69273892613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4831, 1), (188677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p188677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p831286711357 : Nat.Prime 831286711357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69273892613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69273892613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1193_3 : Closed 110415 110592 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (211, 1), (831286711357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p831286711357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36983851 : Nat.Prime 36983851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p877552816529 : Nat.Prime 877552816529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1483, 1), (36983851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p36983851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1213_3 : Closed 110415 110592 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (2273, 1), (877552816529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p877552816529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126691 : Nat.Prime 126691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79801 : Nat.Prime 79801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4788061 : Nat.Prime 4788061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p79801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15848481911 : Nat.Prime 15848481911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (331, 1), (4788061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p4788061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1217_3 : Closed 110415 110592 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (126691, 1), (15848481911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126691, List.forall_mem_cons.mpr ⟨p15848481911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p832379 : Nat.Prime 832379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131763930943 : Nat.Prime 131763930943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3769, 1), (832379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p832379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1223_3 : Closed 110415 110592 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1399, 1), (131763930943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p131763930943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40897 : Nat.Prime 40897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50068903169 : Nat.Prime 50068903169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (103, 1), (397, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1229_3 : Closed 110415 110592 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (40897, 1), (50068903169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40897, List.forall_mem_cons.mpr ⟨p50068903169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p216553 : Nat.Prime 216553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p866213 : Nat.Prime 866213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (216553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p216553, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1237_3 : Closed 110415 110592 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (2617, 1), (3617, 1), (866213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨p866213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2114882790322213 : Nat.Prime 2114882790322213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (2677, 1), (3847, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1249_3 : Closed 110415 110592 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (2114882790322213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2114882790322213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31547 : Nat.Prime 31547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6371202024163 : Nat.Prime 6371202024163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (311, 1), (839, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p31547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1277_3 : Closed 110415 110592 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (6371202024163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p6371202024163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16981 : Nat.Prime 16981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9733 : Nat.Prime 9733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116797 : Nat.Prime 116797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3503911 : Nat.Prime 3503911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p116797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1279_3 : Closed 110415 110592 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (16981, 1), (37273, 1), (3503911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16981, List.forall_mem_cons.mpr ⟨Certs.p37273, List.forall_mem_cons.mpr ⟨p3503911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6133 : Nat.Prime 6133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24533 : Nat.Prime 24533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13523 : Nat.Prime 13523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p164791279 : Nat.Prime 164791279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (677, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97027786744969 : Nat.Prime 97027786744969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (24533, 1), (164791279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24533, List.forall_mem_cons.mpr ⟨p164791279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1283_3 : Closed 110415 110592 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (97027786744969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p97027786744969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26513 : Nat.Prime 26513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3479153 : Nat.Prime 3479153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p772371967 : Nat.Prime 772371967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (3479153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3479153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7723719671 : Nat.Prime 7723719671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (772371967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p772371967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1289_3 : Closed 110415 110592 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (26513, 1), (7723719671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26513, List.forall_mem_cons.mpr ⟨p7723719671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135601 : Nat.Prime 135601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190543 : Nat.Prime 190543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1297_3 : Closed 110415 110592 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1447, 1), (135601, 1), (190543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p135601, List.forall_mem_cons.mpr ⟨p190543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89269 : Nat.Prime 89269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108401 : Nat.Prime 108401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216803 : Nat.Prime 216803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p108401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3948172549429 : Nat.Prime 3948172549429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (89269, 1), (216803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p89269, List.forall_mem_cons.mpr ⟨p216803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1303_3 : Closed 110415 110592 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (53, 1), (3948172549429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3948172549429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4291073 : Nat.Prime 4291073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25746439 : Nat.Prime 25746439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4291073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4291073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257464391 : Nat.Prime 257464391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (25746439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25746439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1307_3 : Closed 110415 110592 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (1117, 1), (8053, 1), (257464391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_cons.mpr ⟨p257464391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9883 : Nat.Prime 9883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22129 : Nat.Prime 22129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29629 : Nat.Prime 29629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p829613 : Nat.Prime 829613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1319_3 : Closed 110415 110592 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (9883, 1), (22129, 1), (829613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9883, List.forall_mem_cons.mpr ⟨p22129, List.forall_mem_cons.mpr ⟨p829613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17681 : Nat.Prime 17681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4878824417 : Nat.Prime 4878824417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8623, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_cons.mpr ⟨p17681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47802721637767 : Nat.Prime 47802721637767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (4878824417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4878824417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1367_3 : Closed 110415 110592 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (47802721637767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p47802721637767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46993 : Nat.Prime 46993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4946107237 : Nat.Prime 4946107237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (179, 1), (46993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p46993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35997768470887 : Nat.Prime 35997768470887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1213, 1), (4946107237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p4946107237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1373_3 : Closed 110415 110592 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (35997768470887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p35997768470887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6899 : Nat.Prime 6899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21929 : Nat.Prime 21929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30154455667379 : Nat.Prime 30154455667379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (619, 1), (6899, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_cons.mpr ⟨p21929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241235645339033 : Nat.Prime 241235645339033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30154455667379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30154455667379, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1399_3 : Closed 110415 110592 1399 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (241235645339033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p241235645339033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2912369 : Nat.Prime 2912369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50786356601041 : Nat.Prime 50786356601041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (643, 1), (2912369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p2912369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1409_3 : Closed 110415 110592 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (50786356601041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p50786356601041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80231 : Nat.Prime 80231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481387 : Nat.Prime 481387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33746809 : Nat.Prime 33746809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (439, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1423_3 : Closed 110415 110592 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (481387, 1), (33746809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p481387, List.forall_mem_cons.mpr ⟨p33746809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1536809 : Nat.Prime 1536809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165975373 : Nat.Prime 165975373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1536809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1536809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16938118765397 : Nat.Prime 16938118765397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (823, 1), (165975373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p165975373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1427_3 : Closed 110415 110592 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (16938118765397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p16938118765397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143413 : Nat.Prime 143413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1434131 : Nat.Prime 1434131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (143413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p143413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p619544593 : Nat.Prime 619544593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1434131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1434131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p838863378923 : Nat.Prime 838863378923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (619544593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p619544593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1433_3 : Closed 110415 110592 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (3319, 1), (838863378923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨p838863378923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428173 : Nat.Prime 428173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16231 : Nat.Prime 16231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1817873 : Nat.Prime 1817873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1439_3 : Closed 110415 110592 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (3607, 1), (428173, 1), (1817873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p428173, List.forall_mem_cons.mpr ⟨p1817873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1827253 : Nat.Prime 1827253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7309013 : Nat.Prime 7309013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1827253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1827253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37549 : Nat.Prime 37549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p901177 : Nat.Prime 901177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1447_3 : Closed 110415 110592 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (7309013, 1), (901177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p7309013, List.forall_mem_cons.mpr ⟨p901177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33641 : Nat.Prime 33641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34487 : Nat.Prime 34487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275897 : Nat.Prime 275897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85088841977 : Nat.Prime 85088841977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2029, 1), (275897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p275897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1453_3 : Closed 110415 110592 1453 3 := by
  apply close_record _ _ _ _ [(3, 2), (33641, 1), (85088841977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33641, List.forall_mem_cons.mpr ⟨p85088841977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14533 : Nat.Prime 14533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55690457 : Nat.Prime 55690457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p14533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1459_3 : Closed 110415 110592 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (3733, 1), (13883, 1), (55690457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_cons.mpr ⟨p55690457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48945353 : Nat.Prime 48945353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (263, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1562041995643 : Nat.Prime 1562041995643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (197, 1), (48945353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p48945353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1483_3 : Closed 110415 110592 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (83, 1), (1562041995643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1562041995643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p654650809 : Nat.Prime 654650809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (337, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1487_3 : Closed 110415 110592 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (263, 1), (1583, 1), (654650809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p654650809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26801 : Nat.Prime 26801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103421 : Nat.Prime 103421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489801857 : Nat.Prime 489801857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (103421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p103421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1489_3 : Closed 110415 110592 1489 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (26801, 1), (489801857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p26801, List.forall_mem_cons.mpr ⟨p489801857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p384623 : Nat.Prime 384623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3022302360401897 : Nat.Prime 3022302360401897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (599, 1), (11467, 1), (384623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_cons.mpr ⟨p384623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1493_3 : Closed 110415 110592 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (3022302360401897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3022302360401897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p527207 : Nat.Prime 527207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1499_3 : Closed 110415 110592 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (15331, 1), (5309, 1), (527207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p527207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75133 : Nat.Prime 75133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131839 : Nat.Prime 131839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p172972769 : Nat.Prime 172972769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (131839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p131839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345945539 : Nat.Prime 345945539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (172972769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p172972769, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1523_3 : Closed 110415 110592 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (75133, 1), (345945539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75133, List.forall_mem_cons.mpr ⟨p345945539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31267 : Nat.Prime 31267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p226357 : Nat.Prime 226357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1358143 : Nat.Prime 1358143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (226357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p226357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p570420061 : Nat.Prime 570420061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1358143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1358143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1543_3 : Closed 110415 110592 1543 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (31267, 1), (570420061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p31267, List.forall_mem_cons.mpr ⟨p570420061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10193 : Nat.Prime 10193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p768359 : Nat.Prime 768359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1549_3 : Closed 110415 110592 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (103, 1), (109, 1), (10193, 1), (768359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_cons.mpr ⟨p768359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163425331 : Nat.Prime 163425331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (191, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3811405569583 : Nat.Prime 3811405569583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (23, 1), (163425331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p163425331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22868433417499 : Nat.Prime 22868433417499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (3811405569583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3811405569583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1553_3 : Closed 110415 110592 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (22868433417499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p22868433417499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23747 : Nat.Prime 23747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p877379 : Nat.Prime 877379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1559_3 : Closed 110415 110592 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (23, 3), (23747, 1), (877379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p23747, List.forall_mem_cons.mpr ⟨p877379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p624541 : Nat.Prime 624541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74944921 : Nat.Prime 74944921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (624541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p624541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302675555747441 : Nat.Prime 302675555747441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (2657, 1), (74944921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p74944921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1567_3 : Closed 110415 110592 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (302675555747441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p302675555747441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32413 : Nat.Prime 32413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4906583414087 : Nat.Prime 4906583414087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6329, 1), (32413, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨p32413, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1579_3 : Closed 110415 110592 1579 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (53, 1), (4906583414087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4906583414087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26893 : Nat.Prime 26893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1272329 : Nat.Prime 1272329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126344814359 : Nat.Prime 126344814359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (173, 1), (1272329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1272329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1583_3 : Closed 110415 110592 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (26893, 1), (126344814359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26893, List.forall_mem_cons.mpr ⟨p126344814359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p339749 : Nat.Prime 339749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1597_3 : Closed 110415 110592 1597 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (173, 1), (653, 1), (8191, 1), (339749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_cons.mpr ⟨p339749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95526973 : Nat.Prime 95526973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (419, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11527 : Nat.Prime 11527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345811 : Nat.Prime 345811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36655967 : Nat.Prime 36655967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (345811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p345811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1607_3 : Closed 110415 110592 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (95526973, 1), (36655967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95526973, List.forall_mem_cons.mpr ⟨p36655967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59277313 : Nat.Prime 59277313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3510357662211373 : Nat.Prime 3510357662211373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (59, 1), (569, 1), (59277313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p59277313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1609_3 : Closed 110415 110592 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (3510357662211373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3510357662211373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59424769 : Nat.Prime 59424769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 14), (3, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527838409546817 : Nat.Prime 3527838409546817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (263, 1), (3527, 1), (59424769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p59424769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1613_3 : Closed 110415 110592 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (3527838409546817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527838409546817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124643 : Nat.Prime 124643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249287 : Nat.Prime 249287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (124643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p124643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2037911 : Nat.Prime 2037911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p323103721574653 : Nat.Prime 323103721574653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (249287, 1), (2037911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p249287, List.forall_mem_cons.mpr ⟨p2037911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1619_3 : Closed 110415 110592 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (323103721574653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p323103721574653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56701 : Nat.Prime 56701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7786036732451 : Nat.Prime 7786036732451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (239, 1), (11491, 1), (56701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_cons.mpr ⟨p56701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1627_3 : Closed 110415 110592 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (461, 1), (7786036732451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p7786036732451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70229 : Nat.Prime 70229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3422171 : Nat.Prime 3422171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1637_3 : Closed 110415 110592 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1163, 1), (70229, 1), (3422171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p70229, List.forall_mem_cons.mpr ⟨p3422171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183707 : Nat.Prime 183707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1657_3 : Closed 110415 110592 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (71, 1), (577, 1), (38053, 1), (183707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_cons.mpr ⟨p183707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78721 : Nat.Prime 78721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27581 : Nat.Prime 27581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p496459 : Nat.Prime 496459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (27581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1663_3 : Closed 110415 110592 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (13, 1), (61, 1), (78721, 1), (496459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p78721, List.forall_mem_cons.mpr ⟨p496459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10642134473 : Nat.Prime 10642134473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (73, 1), (157, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p915223564679 : Nat.Prime 915223564679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (10642134473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p10642134473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1669_3 : Closed 110415 110592 1669 3 := by
  apply close_record _ _ _ _ [(3, 2), (4127, 1), (915223564679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_cons.mpr ⟨p915223564679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14249 : Nat.Prime 14249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17782753 : Nat.Prime 17782753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21377 : Nat.Prime 21377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p218558449 : Nat.Prime 218558449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (71, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1693_3 : Closed 110415 110592 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (17782753, 1), (218558449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17782753, List.forall_mem_cons.mpr ⟨p218558449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1068625097 : Nat.Prime 1068625097 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (269, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40607753687 : Nat.Prime 40607753687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1068625097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1068625097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1697_3 : Closed 110415 110592 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (113, 1), (40607753687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p40607753687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8523793 : Nat.Prime 8523793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1352981662891 : Nat.Prime 1352981662891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (8523793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8523793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1699_3 : Closed 110415 110592 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (263, 1), (1352981662891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1352981662891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223757 : Nat.Prime 223757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13931 : Nat.Prime 13931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2953373 : Nat.Prime 2953373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1709_3 : Closed 110415 110592 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (461, 1), (223757, 1), (2953373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p223757, List.forall_mem_cons.mpr ⟨p2953373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32297 : Nat.Prime 32297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13758949 : Nat.Prime 13758949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1723_3 : Closed 110415 110592 1723 3 := by
  apply close_record _ _ _ _ [(3, 2), (9059, 1), (32297, 1), (13758949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_cons.mpr ⟨p32297, List.forall_mem_cons.mpr ⟨p13758949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14983 : Nat.Prime 14983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3506023 : Nat.Prime 3506023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6261757079 : Nat.Prime 6261757079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (47, 1), (3506023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3506023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469013421767 : Nat.Prime 3469013421767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (6261757079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p6261757079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1747_3 : Closed 110415 110592 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (1193, 1), (3469013421767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p3469013421767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5998651 : Nat.Prime 5998651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8734035857 : Nat.Prime 8734035857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (5998651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5998651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1753_3 : Closed 110415 110592 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (2927, 1), (8734035857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p8734035857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9769 : Nat.Prime 9769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40759 : Nat.Prime 40759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32650323023 : Nat.Prime 32650323023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (9769, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9769, List.forall_mem_cons.mpr ⟨p40759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1759_3 : Closed 110415 110592 1759 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (151, 1), (32650323023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p32650323023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140639 : Nat.Prime 140639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8363 : Nat.Prime 8363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14300731 : Nat.Prime 14300731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1777_3 : Closed 110415 110592 1777 3 := by
  apply close_record _ _ _ _ [(3, 2), (2129, 1), (140639, 1), (14300731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p140639, List.forall_mem_cons.mpr ⟨p14300731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65071 : Nat.Prime 65071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4294687 : Nat.Prime 4294687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (65071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300628091 : Nat.Prime 300628091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (4294687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4294687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1783_3 : Closed 110415 110592 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (139, 1), (1453, 1), (300628091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p300628091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p495389 : Nat.Prime 495389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10709 : Nat.Prime 10709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61126973 : Nat.Prime 61126973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p10709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1787_3 : Closed 110415 110592 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (495389, 1), (61126973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p495389, List.forall_mem_cons.mpr ⟨p61126973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22669 : Nat.Prime 22669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90677 : Nat.Prime 90677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18229 : Nat.Prime 18229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p765619 : Nat.Prime 765619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2080952443 : Nat.Prime 2080952443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (765619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p765619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1789_3 : Closed 110415 110592 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (90677, 1), (2080952443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p90677, List.forall_mem_cons.mpr ⟨p2080952443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46273 : Nat.Prime 46273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277639 : Nat.Prime 277639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4059953 : Nat.Prime 4059953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8119907 : Nat.Prime 8119907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4059953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4059953, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1823_3 : Closed 110415 110592 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (1999, 1), (277639, 1), (8119907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p277639, List.forall_mem_cons.mpr ⟨p8119907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159161 : Nat.Prime 159161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9421637258041 : Nat.Prime 9421637258041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (3709, 1), (159161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p159161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1847_3 : Closed 110415 110592 1847 3 := by
  apply close_record _ _ _ _ [(3, 2), (491, 1), (9421637258041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p9421637258041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1104787 : Nat.Prime 1104787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11353 : Nat.Prime 11353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45413 : Nat.Prime 45413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1634869 : Nat.Prime 1634869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_1867_3 : Closed 110415 110592 1867 3 := by
  apply close_record _ _ _ _ [(3, 2), (2617, 1), (1104787, 1), (1634869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p1104787, List.forall_mem_cons.mpr ⟨p1634869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7459 : Nat.Prime 7459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668719 : Nat.Prime 668719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1873_3 : Closed 110415 110592 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (5711, 1), (7459, 1), (668719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_cons.mpr ⟨p7459, List.forall_mem_cons.mpr ⟨p668719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p530080884551419 : Nat.Prime 530080884551419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (293, 1), (389, 1), (2459, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_617_3 : Closed 111945 112128 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (530080884551419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p530080884551419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57427 : Nat.Prime 57427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24337 : Nat.Prime 24337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2213799824017 : Nat.Prime 2213799824017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (57427, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p57427, List.forall_mem_cons.mpr ⟨p24337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_619_3 : Closed 111945 112128 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (2213799824017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2213799824017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43237 : Nat.Prime 43237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2778173 : Nat.Prime 2778173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_643_3 : Closed 111945 112128 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (4793, 1), (43237, 1), (2778173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p43237, List.forall_mem_cons.mpr ⟨p2778173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114799 : Nat.Prime 114799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p460349 : Nat.Prime 460349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97593989 : Nat.Prime 97593989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (460349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p460349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_653_3 : Closed 111945 112128 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (114799, 1), (97593989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p114799, List.forall_mem_cons.mpr ⟨p97593989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125029 : Nat.Prime 125029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71317 : Nat.Prime 71317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1283707 : Nat.Prime 1283707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30808969 : Nat.Prime 30808969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (1283707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1283707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_659_3 : Closed 111945 112128 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (125029, 1), (30808969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p125029, List.forall_mem_cons.mpr ⟨p30808969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52981 : Nat.Prime 52981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56569 : Nat.Prime 56569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p678829 : Nat.Prime 678829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p630754858348963 : Nat.Prime 630754858348963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (52981, 1), (678829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p52981, List.forall_mem_cons.mpr ⟨p678829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_673_3 : Closed 111945 112128 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (630754858348963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p630754858348963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p462331 : Nat.Prime 462331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1380570589 : Nat.Prime 1380570589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2551, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_677_3 : Closed 111945 112128 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (462331, 1), (1380570589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p462331, List.forall_mem_cons.mpr ⟨p1380570589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20959 : Nat.Prime 20959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36467 : Nat.Prime 36467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649652846060353 : Nat.Prime 649652846060353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (233, 1), (20959, 1), (36467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p20959, List.forall_mem_cons.mpr ⟨p36467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_683_3 : Closed 111945 112128 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (649652846060353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p649652846060353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89153 : Nat.Prime 89153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64921 : Nat.Prime 64921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7852714319 : Nat.Prime 7852714319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (197, 1), (307, 1), (64921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p64921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_709_3 : Closed 111945 112128 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (89153, 1), (7852714319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89153, List.forall_mem_cons.mpr ⟨p7852714319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2463479 : Nat.Prime 2463479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1091, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146133821 : Nat.Prime 146133821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (127, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p292267643 : Nat.Prime 292267643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146133821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p146133821, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_719_3 : Closed 111945 112128 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (2463479, 1), (292267643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2463479, List.forall_mem_cons.mpr ⟨p292267643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p893131 : Nat.Prime 893131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10367855839379 : Nat.Prime 10367855839379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (16631, 1), (893131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_cons.mpr ⟨p893131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_727_3 : Closed 111945 112128 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (10367855839379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p10367855839379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128021 : Nat.Prime 128021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98017 : Nat.Prime 98017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3332579 : Nat.Prime 3332579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (98017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p98017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6665159 : Nat.Prime 6665159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3332579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3332579, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_733_3 : Closed 111945 112128 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (877, 1), (128021, 1), (6665159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p128021, List.forall_mem_cons.mpr ⟨p6665159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2670089249 : Nat.Prime 2670089249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (587, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_739_3 : Closed 111945 112128 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (2521, 1), (2670089249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p2670089249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2047061 : Nat.Prime 2047061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50377 : Nat.Prime 50377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375610913 : Nat.Prime 375610913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (50377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p50377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_743_3 : Closed 111945 112128 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (2047061, 1), (375610913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2047061, List.forall_mem_cons.mpr ⟨p375610913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21569 : Nat.Prime 21569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p297019 : Nat.Prime 297019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_757_3 : Closed 111945 112128 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (4019, 1), (21569, 1), (297019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p21569, List.forall_mem_cons.mpr ⟨p297019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238612416967 : Nat.Prime 238612416967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (1019, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p954449667869 : Nat.Prime 954449667869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (238612416967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p238612416967, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_769_3 : Closed 111945 112128 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (863, 1), (954449667869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p954449667869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19273 : Nat.Prime 19273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p655283 : Nat.Prime 655283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268297 : Nat.Prime 268297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4829347 : Nat.Prime 4829347 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (268297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p268297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_773_3 : Closed 111945 112128 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (655283, 1), (4829347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p655283, List.forall_mem_cons.mpr ⟨p4829347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4196791 : Nat.Prime 4196791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p862727308835449 : Nat.Prime 862727308835449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (67, 1), (2609, 1), (4196791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨p4196791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_787_3 : Closed 111945 112128 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (862727308835449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p862727308835449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27011 : Nat.Prime 27011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029665531 : Nat.Prime 6029665531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1063, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p27011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23913653495947 : Nat.Prime 23913653495947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (6029665531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p6029665531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_797_3 : Closed 111945 112128 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (23913653495947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p23913653495947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1655461 : Nat.Prime 1655461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38711 : Nat.Prime 38711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p550702687 : Nat.Prime 550702687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2371, 1), (38711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p38711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_809_3 : Closed 111945 112128 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (1655461, 1), (550702687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1655461, List.forall_mem_cons.mpr ⟨p550702687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15547033 : Nat.Prime 15547033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (167, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48589 : Nat.Prime 48589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_823_3 : Closed 111945 112128 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (1249, 1), (15547033, 1), (48589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p15547033, List.forall_mem_cons.mpr ⟨p48589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23774441 : Nat.Prime 23774441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87775236173 : Nat.Prime 87775236173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (23774441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p23774441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14219588260027 : Nat.Prime 14219588260027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (87775236173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87775236173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_827_3 : Closed 111945 112128 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (14219588260027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p14219588260027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27239 : Nat.Prime 27239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4303763 : Nat.Prime 4303763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p27239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31189 : Nat.Prime 31189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222439949 : Nat.Prime 222439949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1783, 1), (31189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p31189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_829_3 : Closed 111945 112128 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (4303763, 1), (222439949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4303763, List.forall_mem_cons.mpr ⟨p222439949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1064753 : Nat.Prime 1064753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1022162881 : Nat.Prime 1022162881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (1064753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1064753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_839_3 : Closed 111945 112128 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (20411, 1), (1022162881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p20411, List.forall_mem_cons.mpr ⟨p1022162881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18041 : Nat.Prime 18041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36083 : Nat.Prime 36083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72167 : Nat.Prime 72167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1132673 : Nat.Prime 1132673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56633651 : Nat.Prime 56633651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1132673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1132673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14045145449 : Nat.Prime 14045145449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (56633651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p56633651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_853_3 : Closed 111945 112128 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (72167, 1), (14045145449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72167, List.forall_mem_cons.mpr ⟨p14045145449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253919 : Nat.Prime 253919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p507839 : Nat.Prime 507839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (253919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p253919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p228421 : Nat.Prime 228421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2284211 : Nat.Prime 2284211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (228421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p228421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1023130081285579 : Nat.Prime 1023130081285579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (507839, 1), (2284211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p507839, List.forall_mem_cons.mpr ⟨p2284211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_857_3 : Closed 111945 112128 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (1023130081285579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1023130081285579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206081 : Nat.Prime 206081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213912079 : Nat.Prime 213912079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (206081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p206081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198938233471 : Nat.Prime 198938233471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (213912079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p213912079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_859_3 : Closed 111945 112128 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (5167, 1), (198938233471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_cons.mpr ⟨p198938233471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206221 : Nat.Prime 206221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21893 : Nat.Prime 21893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43787 : Nat.Prime 43787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21893, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_863_3 : Closed 111945 112128 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (1291, 1), (206221, 1), (43787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p206221, List.forall_mem_cons.mpr ⟨p43787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18517451 : Nat.Prime 18517451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (191, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_877_3 : Closed 111945 112128 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (37, 1), (61, 1), (827, 1), (18517451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p18517451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80657 : Nat.Prime 80657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3064967 : Nat.Prime 3064967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (80657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p80657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18867936853 : Nat.Prime 18867936853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (3064967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3064967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75471747413 : Nat.Prime 75471747413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18867936853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18867936853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4226417855129 : Nat.Prime 4226417855129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (75471747413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p75471747413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_883_3 : Closed 111945 112128 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (4226417855129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p4226417855129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69847 : Nat.Prime 69847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p373199 : Nat.Prime 373199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11942369 : Nat.Prime 11942369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (373199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p373199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15692272867 : Nat.Prime 15692272867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (11942369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p11942369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_887_3 : Closed 111945 112128 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (69847, 1), (15692272867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69847, List.forall_mem_cons.mpr ⟨p15692272867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118967 : Nat.Prime 118967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8963 : Nat.Prime 8963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2957791 : Nat.Prime 2957791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_907_3 : Closed 111945 112128 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (3257, 1), (118967, 1), (2957791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p118967, List.forall_mem_cons.mpr ⟨p2957791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10949 : Nat.Prime 10949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55949 : Nat.Prime 55949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1962787 : Nat.Prime 1962787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_929_3 : Closed 111945 112128 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (10949, 1), (55949, 1), (1962787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10949, List.forall_mem_cons.mpr ⟨p55949, List.forall_mem_cons.mpr ⟨p1962787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30937 : Nat.Prime 30937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p928111 : Nat.Prime 928111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236867 : Nat.Prime 236867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6158543 : Nat.Prime 6158543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (236867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p236867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12317087 : Nat.Prime 12317087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6158543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6158543, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_937_3 : Closed 111945 112128 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (928111, 1), (12317087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p928111, List.forall_mem_cons.mpr ⟨p12317087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60133 : Nat.Prime 60133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p543722587 : Nat.Prime 543722587 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (60133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p60133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_947_3 : Closed 111945 112128 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (547, 1), (4201, 1), (543722587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_cons.mpr ⟨p543722587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17117 : Nat.Prime 17117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11166643 : Nat.Prime 11166643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133999717 : Nat.Prime 133999717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11166643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11166643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76111839257 : Nat.Prime 76111839257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (133999717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p133999717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_967_3 : Closed 111945 112128 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (17117, 1), (76111839257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17117, List.forall_mem_cons.mpr ⟨p76111839257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219619 : Nat.Prime 219619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12159659 : Nat.Prime 12159659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1329905090660659 : Nat.Prime 1329905090660659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (219619, 1), (12159659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p219619, List.forall_mem_cons.mpr ⟨p12159659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_977_3 : Closed 111945 112128 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (1329905090660659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1329905090660659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504011 : Nat.Prime 504011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187492093 : Nat.Prime 187492093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (504011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p504011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134994306961 : Nat.Prime 134994306961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (187492093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p187492093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_983_3 : Closed 111945 112128 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (9973, 1), (134994306961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_cons.mpr ⟨p134994306961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43951 : Nat.Prime 43951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126541 : Nat.Prime 126541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1384939378121839 : Nat.Prime 1384939378121839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (11, 2), (43951, 1), (126541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43951, List.forall_mem_cons.mpr ⟨p126541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_997_3 : Closed 111945 112128 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (1384939378121839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1384939378121839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9126151 : Nat.Prime 9126151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155431957 : Nat.Prime 155431957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2803, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1009_3 : Closed 111945 112128 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (9126151, 1), (155431957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9126151, List.forall_mem_cons.mpr ⟨p155431957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704947 : Nat.Prime 704947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11279153 : Nat.Prime 11279153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (704947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p704947, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_1013_3 : Closed 111945 112128 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (281, 1), (6733, 1), (11279153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨p11279153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p126517 : Nat.Prime 126517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2277307 : Nat.Prime 2277307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (126517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1019_3 : Closed 111945 112128 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 2), (107, 1), (4337, 1), (2277307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_cons.mpr ⟨p2277307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48479 : Nat.Prime 48479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1454371 : Nat.Prime 1454371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (48479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11937477169 : Nat.Prime 11937477169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (19, 1), (1454371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1454371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28053071347151 : Nat.Prime 28053071347151 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (5, 2), (47, 1), (11937477169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p11937477169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1033_3 : Closed 111945 112128 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (28053071347151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p28053071347151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7687 : Nat.Prime 7687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1504143142676077 : Nat.Prime 1504143142676077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (103, 1), (401, 1), (1151, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p7687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1039_3 : Closed 111945 112128 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (1504143142676077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1504143142676077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1779247 : Nat.Prime 1779247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1533250227808267 : Nat.Prime 1533250227808267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1873, 1), (6971, 1), (1779247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_cons.mpr ⟨p1779247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1049_3 : Closed 111945 112128 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (1533250227808267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1533250227808267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69761 : Nat.Prime 69761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1780067 : Nat.Prime 1780067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1063_3 : Closed 111945 112128 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (409, 1), (69761, 1), (1780067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p69761, List.forall_mem_cons.mpr ⟨p1780067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4117567 : Nat.Prime 4117567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 2), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386709241 : Nat.Prime 386709241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1301, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1069_3 : Closed 111945 112128 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (4117567, 1), (386709241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4117567, List.forall_mem_cons.mpr ⟨p386709241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30103 : Nat.Prime 30103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120413 : Nat.Prime 120413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38843611 : Nat.Prime 38843611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13672951073 : Nat.Prime 13672951073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (38843611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38843611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1087_3 : Closed 111945 112128 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (120413, 1), (13672951073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120413, List.forall_mem_cons.mpr ⟨p13672951073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8171 : Nat.Prime 8171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4413827123 : Nat.Prime 4413827123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1657, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p8171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1093_3 : Closed 111945 112128 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (10193, 1), (4413827123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_cons.mpr ⟨p4413827123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10039 : Nat.Prime 10039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17099 : Nat.Prime 17099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9181 : Nat.Prime 9181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p697757 : Nat.Prime 697757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9768599 : Nat.Prime 9768599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (697757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p697757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1097_3 : Closed 111945 112128 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (10039, 1), (17099, 1), (9768599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10039, List.forall_mem_cons.mpr ⟨p17099, List.forall_mem_cons.mpr ⟨p9768599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57041 : Nat.Prime 57041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114083 : Nat.Prime 114083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1545349608389 : Nat.Prime 1545349608389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (3343, 1), (114083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_cons.mpr ⟨p114083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1103_3 : Closed 111945 112128 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1097, 1), (1545349608389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p1545349608389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1713750417449407 : Nat.Prime 1713750417449407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (29, 1), (31, 1), (97, 1), (983, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1109_3 : Closed 111945 112128 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (1713750417449407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1713750417449407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18481 : Nat.Prime 18481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1738575818280919 : Nat.Prime 1738575818280919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (61, 1), (461, 1), (5023, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p18481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1117_3 : Closed 111945 112128 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (1738575818280919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1738575818280919, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R61
end Zelinsky.Seven.General
