import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R45
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6164529361 : Nat.Prime 6164529361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (241, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p717491668266772741 : Nat.Prime 717491668266772741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (29, 1), (2027, 1), (6164529361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p6164529361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128603_3 : Closed 128603 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (717491668266772741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p717491668266772741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31153 : Nat.Prime 31153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1350743 : Nat.Prime 1350743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187634431 : Nat.Prime 187634431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128629_3 : Closed 128629 3 := by
  apply close_record _ _ [(3, 2), (31153, 1), (1350743, 1), (187634431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31153, List.forall_mem_cons.mpr ⟨p1350743, List.forall_mem_cons.mpr ⟨p187634431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32413 : Nat.Prime 32413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23269 : Nat.Prime 23269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26247433 : Nat.Prime 26247433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1212473920003 : Nat.Prime 1212473920003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7699, 1), (26247433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_cons.mpr ⟨p26247433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128659_3 : Closed 128659 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (32413, 1), (1212473920003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p32413, List.forall_mem_cons.mpr ⟨p1212473920003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21433 : Nat.Prime 21433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10502171 : Nat.Prime 10502171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1071221443 : Nat.Prime 1071221443 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (17, 1), (10502171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10502171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62501 : Nat.Prime 62501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5105456687 : Nat.Prime 5105456687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (79, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p62501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128663_1 : Closed 128663 1 := by
  apply close_record _ _ [(13, 1), (1071221443, 1), (5105456687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1071221443, List.forall_mem_cons.mpr ⟨p5105456687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18593 : Nat.Prime 18593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207769 : Nat.Prime 207769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p463565882041 : Nat.Prime 463565882041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (18593, 1), (207769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18593, List.forall_mem_cons.mpr ⟨p207769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55627905844921 : Nat.Prime 55627905844921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (463565882041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p463565882041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128663_3 : Closed 128663 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (509, 1), (55627905844921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p55627905844921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4833430908889717 : Nat.Prime 4833430908889717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (197, 1), (1031, 1), (4397, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128669_1 : Closed 128669 1 := by
  apply close_record _ _ [(47, 1), (313, 1), (4833430908889717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p4833430908889717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33329 : Nat.Prime 33329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12601 : Nat.Prime 12601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96372449 : Nat.Prime 96372449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p12601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65293482186112489 : Nat.Prime 65293482186112489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (33329, 1), (96372449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p33329, List.forall_mem_cons.mpr ⟨p96372449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128669_3 : Closed 128669 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (65293482186112489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65293482186112489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1007035811 : Nat.Prime 1007035811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (431, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8741 : Nat.Prime 8741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96867763 : Nat.Prime 96867763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1847, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128677_3 : Closed 128677 3 := by
  apply close_record _ _ [(3, 6), (1007035811, 1), (96867763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1007035811, List.forall_mem_cons.mpr ⟨p96867763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24289931 : Nat.Prime 24289931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (353, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p511243 : Nat.Prime 511243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29575407551 : Nat.Prime 29575407551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (89, 1), (511243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p511243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128683_3 : Closed 128683 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (24289931, 1), (29575407551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24289931, List.forall_mem_cons.mpr ⟨p29575407551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5419759 : Nat.Prime 5419759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p19219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9222749692711 : Nat.Prime 9222749692711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (433, 1), (5419759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p5419759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128693_1 : Closed 128693 1 := by
  apply close_record _ _ [(11, 1), (179, 1), (3917, 1), (9222749692711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_cons.mpr ⟨p9222749692711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p737183 : Nat.Prime 737183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28097 : Nat.Prime 28097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p629878547 : Nat.Prime 629878547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1019, 1), (28097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p28097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128693_3 : Closed 128693 3 := by
  apply close_record _ _ [(3, 2), (17021, 1), (737183, 1), (629878547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_cons.mpr ⟨p737183, List.forall_mem_cons.mpr ⟨p629878547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76493 : Nat.Prime 76493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4171527602401 : Nat.Prime 4171527602401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 2), (61, 1), (97, 1), (167, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128717_1 : Closed 128717 1 := by
  apply close_record _ _ [(223, 1), (76493, 1), (4171527602401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p76493, List.forall_mem_cons.mpr ⟨p4171527602401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193243 : Nat.Prime 193243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3758576351 : Nat.Prime 3758576351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (389, 1), (193243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p193243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128717_3 : Closed 128717 3 := by
  apply close_record _ _ [(3, 5), (31, 1), (1069, 1), (2351, 1), (3758576351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p3758576351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12911 : Nat.Prime 12911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p542263 : Nat.Prime 542263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12113 : Nat.Prime 12113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5708030551141 : Nat.Prime 5708030551141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1049, 1), (7487, 1), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p12113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128747_1 : Closed 128747 1 := by
  apply close_record _ _ [(23, 1), (542263, 1), (5708030551141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p542263, List.forall_mem_cons.mpr ⟨p5708030551141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982099 : Nat.Prime 982099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406789 : Nat.Prime 406789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11353 : Nat.Prime 11353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73892408273 : Nat.Prime 73892408273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (406789, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p406789, List.forall_mem_cons.mpr ⟨p11353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128747_3 : Closed 128747 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (982099, 1), (73892408273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p982099, List.forall_mem_cons.mpr ⟨p73892408273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110051 : Nat.Prime 110051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8281927021 : Nat.Prime 8281927021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (227, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128749_3 : Closed 128749 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (263, 1), (110051, 1), (8281927021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p110051, List.forall_mem_cons.mpr ⟨p8281927021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32213 : Nat.Prime 32213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p337313 : Nat.Prime 337313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223301207 : Nat.Prime 223301207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (337313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p337313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81877406968277 : Nat.Prime 81877406968277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2957, 1), (223301207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p223301207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128767_3 : Closed 128767 3 := by
  apply close_record _ _ [(3, 3), (32213, 1), (81877406968277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32213, List.forall_mem_cons.mpr ⟨p81877406968277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173743 : Nat.Prime 173743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15443 : Nat.Prime 15443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2779741 : Nat.Prime 2779741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7722120499 : Nat.Prime 7722120499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (2779741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p2779741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216219373973 : Nat.Prime 216219373973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7722120499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7722120499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128813_1 : Closed 128813 1 := by
  apply close_record _ _ [(7, 1), (271, 1), (173743, 1), (216219373973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p173743, List.forall_mem_cons.mpr ⟨p216219373973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48473339 : Nat.Prime 48473339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (277, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5419 : Nat.Prime 5419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15072131 : Nat.Prime 15072131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163351755779 : Nat.Prime 163351755779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5419, 1), (15072131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5419, List.forall_mem_cons.mpr ⟨p15072131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128813_3 : Closed 128813 3 := by
  apply close_record _ _ [(3, 2), (48473339, 1), (163351755779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48473339, List.forall_mem_cons.mpr ⟨p163351755779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5468095069 : Nat.Prime 5468095069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (859, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7370992153013 : Nat.Prime 7370992153013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (5468095069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p5468095069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128819_1 : Closed 128819 1 := by
  apply close_record _ _ [(13, 1), (61, 1), (89, 1), (137, 1), (7370992153013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p7370992153013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21139 : Nat.Prime 21139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31401198721093 : Nat.Prime 31401198721093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (647, 1), (5171, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_cons.mpr ⟨p21139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2072479115592139 : Nat.Prime 2072479115592139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31401198721093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31401198721093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128819_3 : Closed 128819 3 := by
  apply close_record _ _ [(3, 2), (3821, 1), (2072479115592139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_cons.mpr ⟨p2072479115592139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41227 : Nat.Prime 41227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247363 : Nat.Prime 247363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2473631 : Nat.Prime 2473631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (247363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p247363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4947263 : Nat.Prime 4947263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2473631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2473631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20521 : Nat.Prime 20521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1601019403307 : Nat.Prime 1601019403307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 2), (3677, 1), (20521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p20521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128833_3 : Closed 128833 3 := by
  apply close_record _ _ [(3, 2), (4947263, 1), (1601019403307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4947263, List.forall_mem_cons.mpr ⟨p1601019403307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128837_1 : Closed 128837 1 := by
  apply close_record _ _ [(71290403158531705019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71290403158531705019, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p279121 : Nat.Prime 279121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p657347 : Nat.Prime 657347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9347474341 : Nat.Prime 9347474341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (657347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p657347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p429983819687 : Nat.Prime 429983819687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9347474341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9347474341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579902918123 : Nat.Prime 2579902918123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (429983819687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p429983819687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128837_3 : Closed 128837 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (279121, 1), (2579902918123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p279121, List.forall_mem_cons.mpr ⟨p2579902918123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43451 : Nat.Prime 43451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2172551 : Nat.Prime 2172551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238048963 : Nat.Prime 238048963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128857_3 : Closed 128857 3 := by
  apply close_record _ _ [(3, 3), (5107, 1), (2172551, 1), (238048963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_cons.mpr ⟨p2172551, List.forall_mem_cons.mpr ⟨p238048963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11903707 : Nat.Prime 11903707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p12967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71422243 : Nat.Prime 71422243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11903707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11903707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338473 : Nat.Prime 338473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7133656949 : Nat.Prime 7133656949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (479, 1), (338473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p338473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p998711972861 : Nat.Prime 998711972861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7133656949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7133656949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128873_1 : Closed 128873 1 := by
  apply close_record _ _ [(71422243, 1), (998711972861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p71422243, List.forall_mem_cons.mpr ⟨p998711972861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3133861 : Nat.Prime 3133861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24499 : Nat.Prime 24499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1763929 : Nat.Prime 1763929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7925583245854180061 : Nat.Prime 7925583245854180061 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 3), (11, 1), (19, 1), (3133861, 1), (1763929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3133861, List.forall_mem_cons.mpr ⟨p1763929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128873_3 : Closed 128873 3 := by
  apply close_record _ _ [(3, 2), (7925583245854180061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7925583245854180061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32443 : Nat.Prime 32443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215616179 : Nat.Prime 215616179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3323, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p32443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28949 : Nat.Prime 28949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57899 : Nat.Prime 57899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1736971 : Nat.Prime 1736971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (57899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p57899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114640087 : Nat.Prime 114640087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1736971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1736971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p687840523 : Nat.Prime 687840523 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (114640087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114640087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128879_1 : Closed 128879 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (215616179, 1), (687840523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p215616179, List.forall_mem_cons.mpr ⟨p687840523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80917 : Nat.Prime 80917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1576013 : Nat.Prime 1576013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35969 : Nat.Prime 35969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p293567453926044737 : Nat.Prime 293567453926044737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (80917, 1), (1576013, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80917, List.forall_mem_cons.mpr ⟨p1576013, List.forall_mem_cons.mpr ⟨p35969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128879_3 : Closed 128879 3 := by
  apply close_record _ _ [(3, 5), (293567453926044737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p293567453926044737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p867409 : Nat.Prime 867409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (17, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15613363 : Nat.Prime 15613363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (867409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p867409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156133631 : Nat.Prime 156133631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15613363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15613363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76177761217 : Nat.Prime 76177761217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (31, 1), (41, 1), (83, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457066567303 : Nat.Prime 457066567303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76177761217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76177761217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128903_1 : Closed 128903 1 := by
  apply close_record _ _ [(156133631, 1), (457066567303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p156133631, List.forall_mem_cons.mpr ⟨p457066567303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15116063 : Nat.Prime 15116063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (641, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p414971 : Nat.Prime 414971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128903_3 : Closed 128903 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (31, 1), (337, 1), (15116063, 1), (414971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p15116063, List.forall_mem_cons.mpr ⟨p414971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5065421 : Nat.Prime 5065421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143393669 : Nat.Prime 143393669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (127, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p156585886549 : Nat.Prime 156585886549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (143393669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p143393669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1565858865491 : Nat.Prime 1565858865491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (156585886549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p156585886549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128923_3 : Closed 128923 3 := by
  apply close_record _ _ [(3, 2), (5065421, 1), (1565858865491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5065421, List.forall_mem_cons.mpr ⟨p1565858865491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79357 : Nat.Prime 79357 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330611 : Nat.Prime 330611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26442929003 : Nat.Prime 26442929003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (197, 1), (330611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p330611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128939_1 : Closed 128939 1 := by
  apply close_record _ _ [(7, 1), (4861, 1), (79357, 1), (26442929003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p79357, List.forall_mem_cons.mpr ⟨p26442929003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52177 : Nat.Prime 52177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241993 : Nat.Prime 241993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104723173 : Nat.Prime 104723173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p628339039 : Nat.Prime 628339039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104723173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104723173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128939_3 : Closed 128939 3 := by
  apply close_record _ _ [(3, 2), (52177, 1), (241993, 1), (628339039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52177, List.forall_mem_cons.mpr ⟨p241993, List.forall_mem_cons.mpr ⟨p628339039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15277 : Nat.Prime 15277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333941 : Nat.Prime 333941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p667883 : Nat.Prime 667883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (333941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p333941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p939043499 : Nat.Prime 939043499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (667883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p667883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7936164674537368939 : Nat.Prime 7936164674537368939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (137, 1), (673, 1), (15277, 1), (939043499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p15277, List.forall_mem_cons.mpr ⟨p939043499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128959_3 : Closed 128959 3 := by
  apply close_record _ _ [(3, 2), (7936164674537368939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7936164674537368939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1869481909 : Nat.Prime 1869481909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (31, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2729425403 : Nat.Prime 2729425403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5869, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_cons.mpr ⟨p21139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38211955643 : Nat.Prime 38211955643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2729425403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2729425403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128969_1 : Closed 128969 1 := by
  apply close_record _ _ [(1869481909, 1), (38211955643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1869481909, List.forall_mem_cons.mpr ⟨p38211955643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52691 : Nat.Prime 52691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1053821 : Nat.Prime 1053821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p52691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p492758269033 : Nat.Prime 492758269033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19483, 1), (1053821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19483, List.forall_mem_cons.mpr ⟨p1053821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240527137313464093 : Nat.Prime 240527137313464093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (149, 1), (492758269033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p492758269033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128969_3 : Closed 128969 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (240527137313464093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p240527137313464093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11833 : Nat.Prime 11833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26959 : Nat.Prime 26959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43943171 : Nat.Prime 43943171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p26959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128983_3 : Closed 128983 3 := by
  apply close_record _ _ [(3, 3), (821, 1), (6199, 1), (11833, 1), (43943171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_cons.mpr ⟨p11833, List.forall_mem_cons.mpr ⟨p43943171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9739 : Nat.Prime 9739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200029 : Nat.Prime 200029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49339 : Nat.Prime 49339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p888103 : Nat.Prime 888103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (49339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190054043 : Nat.Prime 190054043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (888103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p888103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128987_1 : Closed 128987 1 := by
  apply close_record _ _ [(193, 1), (9739, 1), (200029, 1), (190054043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p9739, List.forall_mem_cons.mpr ⟨p200029, List.forall_mem_cons.mpr ⟨p190054043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76369 : Nat.Prime 76369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28723 : Nat.Prime 28723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p861691 : Nat.Prime 861691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p532525039 : Nat.Prime 532525039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (861691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p861691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11715550859 : Nat.Prime 11715550859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (532525039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p532525039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p882179034901257407 : Nat.Prime 882179034901257407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (76369, 1), (11715550859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p76369, List.forall_mem_cons.mpr ⟨p11715550859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128987_3 : Closed 128987 3 := by
  apply close_record _ _ [(3, 4), (882179034901257407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p882179034901257407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24756649 : Nat.Prime 24756649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2498624166769303 : Nat.Prime 2498624166769303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (79, 1), (1489, 1), (24756649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p24756649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128993_1 : Closed 128993 1 := by
  apply close_record _ _ [(37, 1), (773, 1), (2498624166769303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p2498624166769303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11279 : Nat.Prime 11279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52605257 : Nat.Prime 52605257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54334823 : Nat.Prime 54334823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (139, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17149783967787067 : Nat.Prime 17149783967787067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52605257, 1), (54334823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52605257, List.forall_mem_cons.mpr ⟨p54334823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128993_3 : Closed 128993 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (17149783967787067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p17149783967787067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8369 : Nat.Prime 8369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117167 : Nat.Prime 117167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24359 : Nat.Prime 24359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6041033 : Nat.Prime 6041033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344556358189 : Nat.Prime 344556358189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (97, 1), (6041033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6041033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129023_1 : Closed 129023 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (23, 1), (117167, 1), (344556358189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p117167, List.forall_mem_cons.mpr ⟨p344556358189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105373 : Nat.Prime 105373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9049 : Nat.Prime 9049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1900291 : Nat.Prime 1900291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36793434343 : Nat.Prime 36793434343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (461, 1), (1900291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p1900291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129023_3 : Closed 129023 3 := by
  apply close_record _ _ [(3, 3), (683, 1), (105373, 1), (36793434343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p105373, List.forall_mem_cons.mpr ⟨p36793434343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44273 : Nat.Prime 44273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p330519504767 : Nat.Prime 330519504767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (199, 1), (6791, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨Certs.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129037_3 : Closed 129037 3 := by
  apply close_record _ _ [(3, 3), (181, 1), (44273, 1), (330519504767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p44273, List.forall_mem_cons.mpr ⟨p330519504767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343081 : Nat.Prime 343081 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174017 : Nat.Prime 174017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p704768851 : Nat.Prime 704768851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (174017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p174017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7947245821721292109 : Nat.Prime 7947245821721292109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (83, 1), (343081, 1), (704768851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p343081, List.forall_mem_cons.mpr ⟨p704768851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129049_3 : Closed 129049 3 := by
  apply close_record _ _ [(3, 2), (7947245821721292109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7947245821721292109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1119473 : Nat.Prime 1119473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2238947 : Nat.Prime 2238947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1119473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1119473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13433683 : Nat.Prime 13433683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2238947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2238947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57845438999 : Nat.Prime 57845438999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2153, 1), (13433683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p13433683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1301522377477501 : Nat.Prime 1301522377477501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (57845438999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p57845438999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2467686427697341897 : Nat.Prime 2467686427697341897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (1301522377477501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1301522377477501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129083_1 : Closed 129083 1 := by
  apply close_record _ _ [(29, 1), (2467686427697341897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2467686427697341897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15373 : Nat.Prime 15373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30293 : Nat.Prime 30293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22147 : Nat.Prime 22147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8593037 : Nat.Prime 8593037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p22147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129083_3 : Closed 129083 3 := by
  apply close_record _ _ [(3, 2), (1987, 1), (15373, 1), (30293, 1), (8593037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p15373, List.forall_mem_cons.mpr ⟨p30293, List.forall_mem_cons.mpr ⟨p8593037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9323 : Nat.Prime 9323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54973 : Nat.Prime 54973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15149089 : Nat.Prime 15149089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15528218554505663 : Nat.Prime 15528218554505663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9323, 1), (54973, 1), (15149089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9323, List.forall_mem_cons.mpr ⟨p54973, List.forall_mem_cons.mpr ⟨p15149089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129089_1 : Closed 129089 1 := by
  apply close_record _ _ [(11, 1), (419, 1), (15528218554505663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p15528218554505663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21107 : Nat.Prime 21107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7789 : Nat.Prime 7789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p701011 : Nat.Prime 701011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p256521717984646859 : Nat.Prime 256521717984646859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (271, 1), (1103, 1), (21107, 1), (701011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p21107, List.forall_mem_cons.mpr ⟨p701011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129089_3 : Closed 129089 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (256521717984646859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p256521717984646859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38711 : Nat.Prime 38711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25978621 : Nat.Prime 25978621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25199262371 : Nat.Prime 25199262371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (25978621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p25978621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129097_3 : Closed 129097 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (263, 1), (38711, 1), (25199262371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p38711, List.forall_mem_cons.mpr ⟨p25199262371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16267 : Nat.Prime 16267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71542267 : Nat.Prime 71542267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p286169069 : Nat.Prime 286169069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71542267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71542267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p766360766783 : Nat.Prime 766360766783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103, 1), (286169069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p286169069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5507398005232354691 : Nat.Prime 5507398005232354691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (1637, 1), (766360766783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p766360766783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129113_1 : Closed 129113 1 := by
  apply close_record _ _ [(13, 1), (5507398005232354691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5507398005232354691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98713 : Nat.Prime 98713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268841 : Nat.Prime 268841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6226895243 : Nat.Prime 6226895243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (313, 1), (268841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p268841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2651710150667425327 : Nat.Prime 2651710150667425327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (98713, 1), (6226895243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p98713, List.forall_mem_cons.mpr ⟨p6226895243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129113_3 : Closed 129113 3 := by
  apply close_record _ _ [(3, 3), (2651710150667425327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2651710150667425327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p243239 : Nat.Prime 243239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576476431 : Nat.Prime 576476431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (243239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p243239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176999017468517 : Nat.Prime 176999017468517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1301, 1), (576476431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p576476431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374883918998319007 : Nat.Prime 374883918998319007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (176999017468517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p176999017468517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129119_1 : Closed 129119 1 := by
  apply close_record _ _ [(191, 1), (374883918998319007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p374883918998319007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13451 : Nat.Prime 13451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27329 : Nat.Prime 27329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8423 : Nat.Prime 8423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28402357 : Nat.Prime 28402357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170414143 : Nat.Prime 170414143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28402357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28402357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129119_3 : Closed 129119 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (13451, 1), (27329, 1), (170414143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p13451, List.forall_mem_cons.mpr ⟨p27329, List.forall_mem_cons.mpr ⟨p170414143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36061 : Nat.Prime 36061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442619 : Nat.Prime 442619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33153565566629117 : Nat.Prime 33153565566629117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (2393, 1), (36061, 1), (442619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨p36061, List.forall_mem_cons.mpr ⟨p442619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2652285245330329361 : Nat.Prime 2652285245330329361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (33153565566629117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33153565566629117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129127_3 : Closed 129127 3 := by
  apply close_record _ _ [(3, 3), (2652285245330329361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2652285245330329361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p662149 : Nat.Prime 662149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p936917 : Nat.Prime 936917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11073758985199051 : Nat.Prime 11073758985199051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (662149, 1), (936917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p662149, List.forall_mem_cons.mpr ⟨p936917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129169_3 : Closed 129169 3 := by
  apply close_record _ _ [(3, 2), (719, 1), (11073758985199051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p11073758985199051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35722927 : Nat.Prime 35722927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7964251929046527263 : Nat.Prime 7964251929046527263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (179, 1), (1433, 1), (5501, 1), (35722927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_cons.mpr ⟨p35722927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129187_3 : Closed 129187 3 := by
  apply close_record _ _ [(3, 2), (7964251929046527263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7964251929046527263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2302303 : Nat.Prime 2302303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (263, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p912991 : Nat.Prime 912991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3789277 : Nat.Prime 3789277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129193_3 : Closed 129193 3 := by
  apply close_record _ _ [(3, 2), (2302303, 1), (912991, 1), (3789277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2302303, List.forall_mem_cons.mpr ⟨p912991, List.forall_mem_cons.mpr ⟨p3789277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129197_1 : Closed 129197 1 := by
  apply close_record _ _ [(71689364657433413459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71689364657433413459, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2545993 : Nat.Prime 2545993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15275959 : Nat.Prime 15275959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2545993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2545993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p947820676099123 : Nat.Prime 947820676099123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (13309, 1), (15275959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_cons.mpr ⟨p15275959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3791282704396493 : Nat.Prime 3791282704396493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947820676099123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p947820676099123, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129197_3 : Closed 129197 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (191, 1), (3791282704396493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3791282704396493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14797 : Nat.Prime 14797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50101 : Nat.Prime 50101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111337 : Nat.Prime 111337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22312380149 : Nat.Prime 22312380149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50101, 1), (111337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50101, List.forall_mem_cons.mpr ⟨p111337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5515590965115763619 : Nat.Prime 5515590965115763619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8353, 1), (14797, 1), (22312380149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_cons.mpr ⟨p14797, List.forall_mem_cons.mpr ⟨p22312380149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129209_1 : Closed 129209 1 := by
  apply close_record _ _ [(13, 1), (5515590965115763619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5515590965115763619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43961 : Nat.Prime 43961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p527533 : Nat.Prime 527533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p550054847 : Nat.Prime 550054847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p221261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15102305879233 : Nat.Prime 15102305879233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (550054847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p550054847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129209_3 : Closed 129209 3 := by
  apply close_record _ _ [(3, 2), (527533, 1), (15102305879233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p527533, List.forall_mem_cons.mpr ⟨p15102305879233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39739873 : Nat.Prime 39739873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51473 : Nat.Prime 51473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p919822511 : Nat.Prime 919822511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1787, 1), (51473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p51473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1839645023 : Nat.Prime 1839645023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919822511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p919822511, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129223_3 : Closed 129223 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (39739873, 1), (1839645023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p39739873, List.forall_mem_cons.mpr ⟨p1839645023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39163 : Nat.Prime 39163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4386257 : Nat.Prime 4386257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (39163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114797 : Nat.Prime 114797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2003207651 : Nat.Prime 2003207651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (349, 1), (114797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p114797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129229_3 : Closed 129229 3 := by
  apply close_record _ _ [(3, 2), (907, 1), (4386257, 1), (2003207651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p4386257, List.forall_mem_cons.mpr ⟨p2003207651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129263_1 : Closed 129263 1 := by
  apply close_record _ _ [(71762628354356610833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71762628354356610833, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p20353 : Nat.Prime 20353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203531 : Nat.Prime 203531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13842883 : Nat.Prime 13842883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1328916769 : Nat.Prime 1328916769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13842883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13842883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5409515178226781 : Nat.Prime 5409515178226781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (203531, 1), (1328916769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p203531, List.forall_mem_cons.mpr ⟨p1328916769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10819030356453563 : Nat.Prime 10819030356453563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5409515178226781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5409515178226781, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129263_3 : Closed 129263 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (10819030356453563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10819030356453563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354143 : Nat.Prime 354143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84112003 : Nat.Prime 84112003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2047286153021 : Nat.Prime 2047286153021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1217, 1), (84112003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p84112003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129277_3 : Closed 129277 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (354143, 1), (2047286153021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p354143, List.forall_mem_cons.mpr ⟨p2047286153021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19073 : Nat.Prime 19073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p325877 : Nat.Prime 325877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1230659500159 : Nat.Prime 1230659500159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (19073, 1), (325877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19073, List.forall_mem_cons.mpr ⟨p325877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4442680795573991 : Nat.Prime 4442680795573991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (1230659500159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1230659500159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129287_1 : Closed 129287 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (113, 1), (4442680795573991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4442680795573991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27706387 : Nat.Prime 27706387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (151, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22109 : Nat.Prime 22109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1194593489 : Nat.Prime 1194593489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (307, 1), (22109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p22109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129287_3 : Closed 129287 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (27706387, 1), (1194593489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p27706387, List.forall_mem_cons.mpr ⟨p1194593489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369963791 : Nat.Prime 369963791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (139, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24238547731157 : Nat.Prime 24238547731157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1489, 1), (369963791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p369963791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129289_3 : Closed 129289 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (673, 1), (24238547731157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p24238547731157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245849 : Nat.Prime 245849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3441887 : Nat.Prime 3441887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (245849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p245849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60733 : Nat.Prime 60733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81625153 : Nat.Prime 81625153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (60733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p60733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53941354172872513 : Nat.Prime 53941354172872513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (3441887, 1), (81625153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3441887, List.forall_mem_cons.mpr ⟨p81625153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129293_1 : Closed 129293 1 := by
  apply close_record _ _ [(11, 3), (53941354172872513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53941354172872513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6089 : Nat.Prime 6089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26021 : Nat.Prime 26021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2498017 : Nat.Prime 2498017 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9308780413957 : Nat.Prime 9308780413957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (6089, 1), (2498017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_cons.mpr ⟨p2498017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37235121655829 : Nat.Prime 37235121655829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9308780413957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9308780413957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p521291703181607 : Nat.Prime 521291703181607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37235121655829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37235121655829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129293_3 : Closed 129293 3 := by
  apply close_record _ _ [(3, 3), (5101, 1), (521291703181607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_cons.mpr ⟨p521291703181607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21141941 : Nat.Prime 21141941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206447 : Nat.Prime 206447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1238683 : Nat.Prime 1238683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (206447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p206447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5499514209777631 : Nat.Prime 5499514209777631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (21141941, 1), (1238683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21141941, List.forall_mem_cons.mpr ⟨p1238683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129313_3 : Closed 129313 3 := by
  apply close_record _ _ [(3, 2), (1451, 1), (5499514209777631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p5499514209777631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6358095929 : Nat.Prime 6358095929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (2999, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129347_1 : Closed 129347 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (1367, 1), (15511, 1), (6358095929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_cons.mpr ⟨p6358095929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4685656471 : Nat.Prime 4685656471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (131, 1), (283, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1311646444614089 : Nat.Prime 1311646444614089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3181, 1), (4685656471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p4685656471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129347_3 : Closed 129347 3 := by
  apply close_record _ _ [(3, 3), (2029, 1), (1311646444614089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p1311646444614089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53239 : Nat.Prime 53239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25554721 : Nat.Prime 25554721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p53239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p715532189 : Nat.Prime 715532189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25554721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25554721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88754920402401271 : Nat.Prime 88754920402401271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (389, 1), (1181, 1), (715532189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p715532189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p887549204024012711 : Nat.Prime 887549204024012711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (88754920402401271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p88754920402401271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129379_3 : Closed 129379 3 := by
  apply close_record _ _ [(3, 4), (887549204024012711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p887549204024012711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143177 : Nat.Prime 143177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152111 : Nat.Prime 152111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60235957 : Nat.Prime 60235957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (152111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p152111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6385011443 : Nat.Prime 6385011443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (60235957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p60235957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129403_3 : Closed 129403 3 := by
  apply close_record _ _ [(3, 2), (8741, 1), (143177, 1), (6385011443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_cons.mpr ⟨p143177, List.forall_mem_cons.mpr ⟨p6385011443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260339 : Nat.Prime 260339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8151203 : Nat.Prime 8151203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1418309323 : Nat.Prime 1418309323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (8151203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8151203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129419_1 : Closed 129419 1 := by
  apply close_record _ _ [(11, 1), (89, 1), (199, 1), (260339, 1), (1418309323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p260339, List.forall_mem_cons.mpr ⟨p1418309323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80977139 : Nat.Prime 80977139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (137, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38599534801409 : Nat.Prime 38599534801409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 2), (19, 1), (80977139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p80977139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1235185113645089 : Nat.Prime 1235185113645089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38599534801409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38599534801409, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129419_3 : Closed 129419 3 := by
  apply close_record _ _ [(3, 4), (719, 1), (1235185113645089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p1235185113645089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37633 : Nat.Prime 37633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33850249 : Nat.Prime 33850249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 2), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165460017113 : Nat.Prime 165460017113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (33850249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p33850249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129443_1 : Closed 129443 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (127, 1), (37633, 1), (165460017113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p37633, List.forall_mem_cons.mpr ⟨p165460017113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11113 : Nat.Prime 11113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2067019 : Nat.Prime 2067019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8268077 : Nat.Prime 8268077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2067019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2067019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74873 : Nat.Prime 74873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p848311091 : Nat.Prime 848311091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (103, 1), (74873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p74873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1696622183 : Nat.Prime 1696622183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (848311091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p848311091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7995847623902691871 : Nat.Prime 7995847623902691871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (8268077, 1), (1696622183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8268077, List.forall_mem_cons.mpr ⟨p1696622183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129443_3 : Closed 129443 3 := by
  apply close_record _ _ [(3, 2), (7995847623902691871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7995847623902691871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10973 : Nat.Prime 10973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15271 : Nat.Prime 15271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13469023 : Nat.Prime 13469023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53876093 : Nat.Prime 53876093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13469023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13469023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2693804651 : Nat.Prime 2693804651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53876093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p53876093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6558762424459459 : Nat.Prime 6558762424459459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2267, 1), (2693804651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p2693804651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129449_1 : Closed 129449 1 := by
  apply close_record _ _ [(10973, 1), (6558762424459459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10973, List.forall_mem_cons.mpr ⟨p6558762424459459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p226367 : Nat.Prime 226367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16451 : Nat.Prime 16451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p493531 : Nat.Prime 493531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29610872939 : Nat.Prime 29610872939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (229, 1), (493531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p493531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129449_3 : Closed 129449 3 := by
  apply close_record _ _ [(3, 2), (1193, 1), (226367, 1), (29610872939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p226367, List.forall_mem_cons.mpr ⟨p29610872939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252899 : Nat.Prime 252899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5742089 : Nat.Prime 5742089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (23, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31623601980727 : Nat.Prime 31623601980727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (401, 1), (5742089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p5742089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129457_3 : Closed 129457 3 := by
  apply close_record _ _ [(3, 2), (252899, 1), (31623601980727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252899, List.forall_mem_cons.mpr ⟨p31623601980727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75629 : Nat.Prime 75629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170828365073 : Nat.Prime 170828365073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1787, 1), (75629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p75629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9224731713943 : Nat.Prime 9224731713943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (170828365073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p170828365073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86011398500804533 : Nat.Prime 86011398500804533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (9224731713943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9224731713943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129469_3 : Closed 129469 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (86011398500804533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p86011398500804533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136463 : Nat.Prime 136463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280561 : Nat.Prime 280561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70099849217 : Nat.Prime 70099849217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (61, 1), (280561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p280561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129497_1 : Closed 129497 1 := by
  apply close_record _ _ [(7529, 1), (136463, 1), (70099849217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_cons.mpr ⟨p136463, List.forall_mem_cons.mpr ⟨p70099849217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122363 : Nat.Prime 122363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2739952297 : Nat.Prime 2739952297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (311, 1), (122363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p122363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p727501848118517063 : Nat.Prime 727501848118517063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (709, 1), (4567, 1), (2739952297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p2739952297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129497_3 : Closed 129497 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (727501848118517063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p727501848118517063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50909 : Nat.Prime 50909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738391 : Nat.Prime 738391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157197499852451 : Nat.Prime 157197499852451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (227, 1), (18757, 1), (738391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_cons.mpr ⟨p738391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129499_3 : Closed 129499 3 := by
  apply close_record _ _ [(3, 2), (50909, 1), (157197499852451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50909, List.forall_mem_cons.mpr ⟨p157197499852451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25589 : Nat.Prime 25589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147799 : Nat.Prime 147799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7447399766899 : Nat.Prime 7447399766899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (31, 1), (229, 1), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p147799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2815117111887823 : Nat.Prime 2815117111887823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (7447399766899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7447399766899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129509_1 : Closed 129509 1 := by
  apply close_record _ _ [(25589, 1), (2815117111887823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p25589, List.forall_mem_cons.mpr ⟨p2815117111887823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33485891 : Nat.Prime 33485891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (109, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10831 : Nat.Prime 10831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6563587 : Nat.Prime 6563587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129509_3 : Closed 129509 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (199, 1), (33485891, 1), (6563587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p33485891, List.forall_mem_cons.mpr ⟨p6563587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31177 : Nat.Prime 31177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40966579 : Nat.Prime 40966579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p31177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12284861 : Nat.Prime 12284861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p810800827 : Nat.Prime 810800827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (12284861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12284861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129517_3 : Closed 129517 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (40966579, 1), (810800827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p40966579, List.forall_mem_cons.mpr ⟨p810800827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151201 : Nat.Prime 151201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142128941 : Nat.Prime 142128941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (151201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p151201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129527_1 : Closed 129527 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (79, 1), (1451, 1), (21787, 1), (142128941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨Certs.p21787, List.forall_mem_cons.mpr ⟨p142128941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3603547 : Nat.Prime 3603547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46550620147 : Nat.Prime 46550620147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2153, 1), (3603547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p3603547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p465506201471 : Nat.Prime 465506201471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (46550620147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46550620147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129527_3 : Closed 129527 3 := by
  apply close_record _ _ [(3, 6), (11, 1), (97, 1), (199, 1), (465506201471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p465506201471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1712639 : Nat.Prime 1712639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (443, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2298713 : Nat.Prime 2298713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5710003093 : Nat.Prime 5710003093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (2298713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2298713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129533_1 : Closed 129533 1 := by
  apply close_record _ _ [(7369, 1), (1712639, 1), (5710003093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p1712639, List.forall_mem_cons.mpr ⟨p5710003093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314879 : Nat.Prime 314879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (313, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22871 : Nat.Prime 22871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72015976091 : Nat.Prime 72015976091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (314879, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p314879, List.forall_mem_cons.mpr ⟨p22871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129533_3 : Closed 129533 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1061, 1), (2437, 1), (72015976091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p72015976091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18842981 : Nat.Prime 18842981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33083 : Nat.Prime 33083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2646641 : Nat.Prime 2646641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11569980609822473 : Nat.Prime 11569980609822473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (18842981, 1), (2646641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p18842981, List.forall_mem_cons.mpr ⟨p2646641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129539_1 : Closed 129539 1 := by
  apply close_record _ _ [(6229, 1), (11569980609822473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_cons.mpr ⟨p11569980609822473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23929 : Nat.Prime 23929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73561 : Nat.Prime 73561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p289536097 : Nat.Prime 289536097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (73561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p73561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p452834455709 : Nat.Prime 452834455709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (289536097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p289536097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129539_3 : Closed 129539 3 := by
  apply close_record _ _ [(3, 2), (739, 1), (23929, 1), (452834455709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p23929, List.forall_mem_cons.mpr ⟨p452834455709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p791803 : Nat.Prime 791803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2274668161 : Nat.Prime 2274668161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (5, 1), (239, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129553_3 : Closed 129553 3 := by
  apply close_record _ _ [(3, 2), (4447, 1), (791803, 1), (2274668161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p791803, List.forall_mem_cons.mpr ⟨p2274668161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4426673 : Nat.Prime 4426673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59621 : Nat.Prime 59621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223188828661 : Nat.Prime 223188828661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2971, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129587_1 : Closed 129587 1 := by
  apply close_record _ _ [(73, 1), (4426673, 1), (223188828661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4426673, List.forall_mem_cons.mpr ⟨p223188828661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p814508077 : Nat.Prime 814508077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2917, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129587_3 : Closed 129587 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (97, 1), (839, 1), (2281, 1), (814508077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p814508077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1736437 : Nat.Prime 1736437 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p11131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5657311747 : Nat.Prime 5657311747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (1736437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1736437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p531108426808361 : Nat.Prime 531108426808361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2347, 1), (5657311747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p5657311747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129589_3 : Closed 129589 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (191, 1), (531108426808361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p531108426808361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44296567487 : Nat.Prime 44296567487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (113, 1), (593, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39715409 : Nat.Prime 39715409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p11131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129593_1 : Closed 129593 1 := by
  apply close_record _ _ [(41, 1), (44296567487, 1), (39715409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p44296567487, List.forall_mem_cons.mpr ⟨p39715409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1321841 : Nat.Prime 1321841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p347813 : Nat.Prime 347813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2086879 : Nat.Prime 2086879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (347813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p347813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23502609350516281 : Nat.Prime 23502609350516281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (1321841, 1), (2086879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1321841, List.forall_mem_cons.mpr ⟨p2086879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129593_3 : Closed 129593 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (23502609350516281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p23502609350516281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12301 : Nat.Prime 12301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p298410574051 : Nat.Prime 298410574051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (37, 1), (47, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3210300955640659 : Nat.Prime 3210300955640659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (298410574051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p298410574051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129607_3 : Closed 129607 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (227, 1), (3210300955640659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p3210300955640659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77557 : Nat.Prime 77557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129971 : Nat.Prime 129971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259943 : Nat.Prime 259943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (129971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9202493 : Nat.Prime 9202493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129629_1 : Closed 129629 1 := by
  apply close_record _ _ [(389, 1), (77557, 1), (259943, 1), (9202493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p77557, List.forall_mem_cons.mpr ⟨p259943, List.forall_mem_cons.mpr ⟨p9202493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217001 : Nat.Prime 217001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83663 : Nat.Prime 83663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345862843 : Nat.Prime 345862843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (83663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p83663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129629_3 : Closed 129629 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (883, 1), (217001, 1), (345862843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p217001, List.forall_mem_cons.mpr ⟨p345862843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12953 : Nat.Prime 12953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192949 : Nat.Prime 192949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97182236933 : Nat.Prime 97182236933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (11447, 1), (192949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_cons.mpr ⟨p192949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129707_1 : Closed 129707 1 := by
  apply close_record _ _ [(61, 1), (941, 1), (12953, 1), (97182236933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p12953, List.forall_mem_cons.mpr ⟨p97182236933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24989 : Nat.Prime 24989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p949583 : Nat.Prime 949583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p24989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47479151 : Nat.Prime 47479151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (949583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p949583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25763 : Nat.Prime 25763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109391 : Nat.Prime 109391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218783 : Nat.Prime 218783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56365064291 : Nat.Prime 56365064291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25763, 1), (218783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25763, List.forall_mem_cons.mpr ⟨p218783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129707_3 : Closed 129707 3 := by
  apply close_record _ _ [(3, 3), (47479151, 1), (56365064291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47479151, List.forall_mem_cons.mpr ⟨p56365064291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12498501583 : Nat.Prime 12498501583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (41, 1), (107, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2891140019 : Nat.Prime 2891140019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (409, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5782280039 : Nat.Prime 5782280039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2891140019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2891140019, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129719_1 : Closed 129719 1 := by
  apply close_record _ _ [(12498501583, 1), (5782280039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12498501583, List.forall_mem_cons.mpr ⟨p5782280039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1726943 : Nat.Prime 1726943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (293, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12371819 : Nat.Prime 12371819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668078227 : Nat.Prime 668078227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (12371819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12371819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p387485371661 : Nat.Prime 387485371661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (668078227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p668078227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4649824459933 : Nat.Prime 4649824459933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (387485371661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p387485371661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129719_3 : Closed 129719 3 := by
  apply close_record _ _ [(3, 2), (1726943, 1), (4649824459933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1726943, List.forall_mem_cons.mpr ⟨p4649824459933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13099 : Nat.Prime 13099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119178919879 : Nat.Prime 119178919879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (1847, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129733_3 : Closed 129733 3 := by
  apply close_record _ _ [(3, 2), (7529, 1), (8951, 1), (119178919879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_cons.mpr ⟨p119178919879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14362939 : Nat.Prime 14362939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6899 : Nat.Prime 6899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13799 : Nat.Prime 13799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1189165171567 : Nat.Prime 1189165171567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14362939, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14362939, List.forall_mem_cons.mpr ⟨p13799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129737_1 : Closed 129737 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (197, 1), (3391, 1), (1189165171567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p1189165171567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213736399403 : Nat.Prime 213736399403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (163, 1), (1103, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨Certs.p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1756058257495049 : Nat.Prime 1756058257495049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (213736399403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p213736399403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3512116514990099 : Nat.Prime 3512116514990099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1756058257495049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1756058257495049, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129737_3 : Closed 129737 3 := by
  apply close_record _ _ [(3, 2), (2287, 1), (3512116514990099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p3512116514990099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19753 : Nat.Prime 19753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2840731 : Nat.Prime 2840731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79540469 : Nat.Prime 79540469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2840731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2840731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129749_1 : Closed 129749 1 := by
  apply close_record _ _ [(11, 1), (263, 1), (15907, 1), (19753, 1), (79540469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_cons.mpr ⟨p19753, List.forall_mem_cons.mpr ⟨p79540469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p282253 : Nat.Prime 282253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265007 : Nat.Prime 265007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2120057 : Nat.Prime 2120057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (265007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p265007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55121483 : Nat.Prime 55121483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2120057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2120057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10392880232720933 : Nat.Prime 10392880232720933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (282253, 1), (55121483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p282253, List.forall_mem_cons.mpr ⟨p55121483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129749_3 : Closed 129749 3 := by
  apply close_record _ _ [(3, 2), (773, 1), (10392880232720933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p10392880232720933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62158507 : Nat.Prime 62158507 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53129 : Nat.Prime 53129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14362362571 : Nat.Prime 14362362571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (9011, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_cons.mpr ⟨p53129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129757_3 : Closed 129757 3 := by
  apply close_record _ _ [(3, 4), (62158507, 1), (14362362571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62158507, List.forall_mem_cons.mpr ⟨p14362362571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p608191 : Nat.Prime 608191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7264565376287 : Nat.Prime 7264565376287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (608191, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p608191, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129763_3 : Closed 129763 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (18133, 1), (7264565376287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p18133, List.forall_mem_cons.mpr ⟨p7264565376287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18539 : Nat.Prime 18539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9749 : Nat.Prime 9749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3802636447 : Nat.Prime 3802636447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (251, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p9749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129769_3 : Closed 129769 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (241, 1), (18539, 1), (3802636447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p18539, List.forall_mem_cons.mpr ⟨p3802636447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p379787 : Nat.Prime 379787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5317019 : Nat.Prime 5317019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (379787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p379787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13177 : Nat.Prime 13177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1792073 : Nat.Prime 1792073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21504877 : Nat.Prime 21504877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1792073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1792073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p387087787 : Nat.Prime 387087787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (21504877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21504877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2679715359827332807 : Nat.Prime 2679715359827332807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (5317019, 1), (387087787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5317019, List.forall_mem_cons.mpr ⟨p387087787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129793_3 : Closed 129793 3 := by
  apply close_record _ _ [(3, 3), (2679715359827332807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2679715359827332807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p241817 : Nat.Prime 241817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194420869 : Nat.Prime 194420869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (241817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p241817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28178919028645633 : Nat.Prime 28178919028645633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (13, 1), (1613, 1), (194420869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p194420869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p112715676114582533 : Nat.Prime 112715676114582533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28178919028645633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28178919028645633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p676294056687495199 : Nat.Prime 676294056687495199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (112715676114582533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112715676114582533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129803_1 : Closed 129803 1 := by
  apply close_record _ _ [(107, 1), (676294056687495199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p676294056687495199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34457 : Nat.Prime 34457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4823981 : Nat.Prime 4823981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39667 : Nat.Prime 39667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72590611 : Nat.Prime 72590611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p39667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129803_3 : Closed 129803 3 := by
  apply close_record _ _ [(3, 2), (22961, 1), (4823981, 1), (72590611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_cons.mpr ⟨p4823981, List.forall_mem_cons.mpr ⟨p72590611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80471 : Nat.Prime 80471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2575073 : Nat.Prime 2575073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (80471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p803422777 : Nat.Prime 803422777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (2575073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2575073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23958067210141 : Nat.Prime 23958067210141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (803422777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p803422777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129853_3 : Closed 129853 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (6337, 1), (23958067210141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p23958067210141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112551937 : Nat.Prime 112551937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93685306008439 : Nat.Prime 93685306008439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (353, 1), (112551937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p112551937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74011391746666811 : Nat.Prime 74011391746666811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (93685306008439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p93685306008439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129887_1 : Closed 129887 1 := by
  apply close_record _ _ [(11, 1), (89, 1), (74011391746666811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p74011391746666811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19237 : Nat.Prime 19237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1154221 : Nat.Prime 1154221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13861741 : Nat.Prime 13861741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p479985376762831 : Nat.Prime 479985376762831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1154221, 1), (13861741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1154221, List.forall_mem_cons.mpr ⟨p13861741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129887_3 : Closed 129887 3 := by
  apply close_record _ _ [(3, 3), (5591, 1), (479985376762831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_cons.mpr ⟨p479985376762831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165089 : Nat.Prime 165089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374706931 : Nat.Prime 374706931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (337, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129893_1 : Closed 129893 1 := by
  apply close_record _ _ [(13, 1), (251, 1), (359, 1), (165089, 1), (374706931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p165089, List.forall_mem_cons.mpr ⟨p374706931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118415440901 : Nat.Prime 118415440901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (269, 1), (1619, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76733205703849 : Nat.Prime 76733205703849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (118415440901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118415440901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129893_3 : Closed 129893 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (9539, 1), (76733205703849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_cons.mpr ⟨p76733205703849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1508651 : Nat.Prime 1508651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3017303 : Nat.Prime 3017303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1508651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1508651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6034607 : Nat.Prime 6034607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3017303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3017303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p229315067 : Nat.Prime 229315067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (6034607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6034607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122131 : Nat.Prime 122131 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25403249 : Nat.Prime 25403249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (122131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p122131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5182262797 : Nat.Prime 5182262797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (25403249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25403249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129917_1 : Closed 129917 1 := by
  apply close_record _ _ [(61, 1), (229315067, 1), (5182262797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p229315067, List.forall_mem_cons.mpr ⟨p5182262797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R45
end Zelinsky.Seven.Pilot
