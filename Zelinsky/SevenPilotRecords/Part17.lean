import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R17
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p31741 : Nat.Prime 31741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1212737 : Nat.Prime 1212737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8930419 : Nat.Prime 8930419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (19, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89017_3 : Closed 89017 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31741, 1), (1212737, 1), (8930419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31741, List.forall_mem_cons.mpr ⟨p1212737, List.forall_mem_cons.mpr ⟨p8930419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40027289077 : Nat.Prime 40027289077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (149, 1), (401, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268213577773911137 : Nat.Prime 268213577773911137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (103, 1), (107, 1), (40027289077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p40027289077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89057_1 : Closed 89057 1 := by
  apply close_record _ _ [(127, 1), (268213577773911137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p268213577773911137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9791 : Nat.Prime 9791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19583 : Nat.Prime 19583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p862735566557 : Nat.Prime 862735566557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819, 1), (3907, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12169747901853043 : Nat.Prime 12169747901853043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2351, 1), (862735566557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p862735566557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89057_3 : Closed 89057 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (12169747901853043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p12169747901853043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89069_1 : Closed 89069 1 := by
  apply close_record _ _ [(34072304729798714387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p34072304729798714387, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p48751 : Nat.Prime 48751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22111991071 : Nat.Prime 22111991071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1163, 1), (48751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p48751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p398015839279 : Nat.Prime 398015839279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22111991071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22111991071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89069_3 : Closed 89069 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (433, 1), (1997, 1), (398015839279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p398015839279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7459 : Nat.Prime 7459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29837 : Nat.Prime 29837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7399577 : Nat.Prime 7399577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p29837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222877 : Nat.Prime 222877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10698097 : Nat.Prime 10698097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (222877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p222877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89083_3 : Closed 89083 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (4349, 1), (7399577, 1), (10698097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p7399577, List.forall_mem_cons.mpr ⟨p10698097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89087_1 : Closed 89087 1 := by
  apply close_record _ _ [(34086077577813664769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p34086077577813664769, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p44203 : Nat.Prime 44203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19001 : Nat.Prime 19001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228013 : Nat.Prime 228013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1967387 : Nat.Prime 1967387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89087_3 : Closed 89087 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (44203, 1), (228013, 1), (1967387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p44203, List.forall_mem_cons.mpr ⟨p228013, List.forall_mem_cons.mpr ⟨p1967387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20747 : Nat.Prime 20747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16363 : Nat.Prime 16363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13843099 : Nat.Prime 13843099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p16363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p470665367 : Nat.Prime 470665367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (13843099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13843099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89107_3 : Closed 89107 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (20747, 1), (12517, 1), (470665367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p20747, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_cons.mpr ⟨p470665367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16661 : Nat.Prime 16661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61837 : Nat.Prime 61837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p813651247 : Nat.Prime 813651247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p61837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89113_3 : Closed 89113 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (197, 1), (16661, 1), (813651247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p16661, List.forall_mem_cons.mpr ⟨p813651247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9497 : Nat.Prime 9497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70111 : Nat.Prime 70111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5929289 : Nat.Prime 5929289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47434313 : Nat.Prime 47434313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5929289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5929289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p948686261 : Nat.Prime 948686261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47434313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47434313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399080054669827 : Nat.Prime 399080054669827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70111, 1), (948686261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70111, List.forall_mem_cons.mpr ⟨p948686261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89119_3 : Closed 89119 3 := by
  apply close_record _ _ [(3, 2), (9497, 1), (399080054669827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9497, List.forall_mem_cons.mpr ⟨p399080054669827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p915251663 : Nat.Prime 915251663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (127, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1204471188509 : Nat.Prime 1204471188509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (915251663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p915251663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89123_1 : Closed 89123 1 := by
  apply close_record _ _ [(7, 1), (1721, 1), (2351, 1), (1204471188509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p1204471188509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15797 : Nat.Prime 15797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114467 : Nat.Prime 114467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16712183 : Nat.Prime 16712183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (114467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p114467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89123_3 : Closed 89123 3 := by
  apply close_record _ _ [(3, 2), (1373, 1), (10457, 1), (15797, 1), (16712183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_cons.mpr ⟨p15797, List.forall_mem_cons.mpr ⟨p16712183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10429 : Nat.Prime 10429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16339740041 : Nat.Prime 16339740041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (131, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p184442985582809 : Nat.Prime 184442985582809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (83, 1), (16339740041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p16339740041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89137_3 : Closed 89137 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (337, 1), (184442985582809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p184442985582809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40343 : Nat.Prime 40343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30139 : Nat.Prime 30139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2126911 : Nat.Prime 2126911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46792043 : Nat.Prime 46792043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2126911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2126911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p846159230386201 : Nat.Prime 846159230386201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (30139, 1), (46792043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30139, List.forall_mem_cons.mpr ⟨p46792043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89153_1 : Closed 89153 1 := by
  apply close_record _ _ [(40343, 1), (846159230386201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p40343, List.forall_mem_cons.mpr ⟨p846159230386201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1359899729 : Nat.Prime 1359899729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (293, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245355828905639 : Nat.Prime 245355828905639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (139, 1), (1359899729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1359899729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89153_3 : Closed 89153 3 := by
  apply close_record _ _ [(3, 3), (5153, 1), (245355828905639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p245355828905639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30091 : Nat.Prime 30091 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1748027 : Nat.Prime 1748027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89189_1 : Closed 89189 1 := by
  apply close_record _ _ [(47, 1), (1567, 1), (30091, 1), (8819, 1), (1748027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p30091, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_cons.mpr ⟨p1748027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p532619 : Nat.Prime 532619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p475301 : Nat.Prime 475301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46579499 : Nat.Prime 46579499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (475301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p475301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89189_3 : Closed 89189 3 := by
  apply close_record _ _ [(3, 6), (1889, 1), (532619, 1), (46579499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p532619, List.forall_mem_cons.mpr ⟨p46579499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10729 : Nat.Prime 10729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1247969 : Nat.Prime 1247969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39935009 : Nat.Prime 39935009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1247969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1247969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79870019 : Nat.Prime 79870019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39935009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39935009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p284499244038533 : Nat.Prime 284499244038533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (10729, 1), (79870019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10729, List.forall_mem_cons.mpr ⟨p79870019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89203_3 : Closed 89203 3 := by
  apply close_record _ _ [(3, 4), (1483, 1), (284499244038533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p284499244038533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259087 : Nat.Prime 1259087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7554523 : Nat.Prime 7554523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1259087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5857067009039 : Nat.Prime 5857067009039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (701, 1), (7554523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p7554523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p292853350451951 : Nat.Prime 292853350451951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (5857067009039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5857067009039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2342826803615609 : Nat.Prime 2342826803615609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (292853350451951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p292853350451951, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89209_3 : Closed 89209 3 := by
  apply close_record _ _ [(3, 2), (1621, 1), (2342826803615609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p2342826803615609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189151 : Nat.Prime 189151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1134907 : Nat.Prime 1134907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p189151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11349071 : Nat.Prime 11349071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1134907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1134907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68094427 : Nat.Prime 68094427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11349071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11349071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6537064993 : Nat.Prime 6537064993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (68094427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68094427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1242042348671 : Nat.Prime 1242042348671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (6537064993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6537064993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319463228416970569 : Nat.Prime 319463228416970569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1531, 1), (1242042348671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p1242042348671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89213_1 : Closed 89213 1 := by
  apply close_record _ _ [(107, 1), (319463228416970569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p319463228416970569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1487389 : Nat.Prime 1487389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28248043 : Nat.Prime 28248043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2553510095029 : Nat.Prime 2553510095029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (31, 1), (28248043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28248043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89213_3 : Closed 89213 3 := by
  apply close_record _ _ [(3, 2), (1487389, 1), (2553510095029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1487389, List.forall_mem_cons.mpr ⟨p2553510095029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8761 : Nat.Prime 8761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52567 : Nat.Prime 52567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p946207 : Nat.Prime 946207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207319630943 : Nat.Prime 207319630943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1543, 1), (946207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p946207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29915393466551129 : Nat.Prime 29915393466551129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1061, 1), (207319630943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p207319630943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89227_3 : Closed 89227 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (29915393466551129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p29915393466551129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9601 : Nat.Prime 9601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12211 : Nat.Prime 12211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14928397879876009 : Nat.Prime 14928397879876009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (9601, 1), (7907, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9601, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_cons.mpr ⟨p12211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89237_1 : Closed 89237 1 := by
  apply close_record _ _ [(29, 1), (79, 1), (14928397879876009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p14928397879876009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p889171 : Nat.Prime 889171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7934046157871 : Nat.Prime 7934046157871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (6709, 1), (889171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p889171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345464237806019083 : Nat.Prime 345464237806019083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (59, 1), (7934046157871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7934046157871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89237_3 : Closed 89237 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (345464237806019083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p345464237806019083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110477 : Nat.Prime 110477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629276993 : Nat.Prime 629276993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (110477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p110477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4811447 : Nat.Prime 4811447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6043177433 : Nat.Prime 6043177433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (4811447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p4811447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89269_3 : Closed 89269 3 := by
  apply close_record _ _ [(3, 2), (629276993, 1), (6043177433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p629276993, List.forall_mem_cons.mpr ⟨p6043177433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19096962113 : Nat.Prime 19096962113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (719, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38193924227 : Nat.Prime 38193924227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19096962113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19096962113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p495757136466461 : Nat.Prime 495757136466461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (59, 1), (38193924227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p38193924227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89273_1 : Closed 89273 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (113, 1), (495757136466461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p495757136466461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139033 : Nat.Prime 139033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1626881 : Nat.Prime 1626881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1145879280005819 : Nat.Prime 1145879280005819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (149, 1), (139033, 1), (1626881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p139033, List.forall_mem_cons.mpr ⟨p1626881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89273_3 : Closed 89273 3 := by
  apply close_record _ _ [(3, 2), (3319, 1), (1145879280005819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨p1145879280005819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576327331 : Nat.Prime 576327331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (433, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3457963987 : Nat.Prime 3457963987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (576327331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p576327331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89293_3 : Closed 89293 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (821, 1), (14411, 1), (3457963987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_cons.mpr ⟨p3457963987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11723947 : Nat.Prime 11723947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3186671 : Nat.Prime 3186671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (223, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89303_1 : Closed 89303 1 := by
  apply close_record _ _ [(89, 1), (10301, 1), (11723947, 1), (3186671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_cons.mpr ⟨p11723947, List.forall_mem_cons.mpr ⟨p3186671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195407 : Nat.Prime 195407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1565210071 : Nat.Prime 1565210071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (195407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p195407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367667845677901 : Nat.Prime 367667845677901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (29, 1), (1565210071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1565210071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89303_3 : Closed 89303 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (941, 1), (367667845677901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p367667845677901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84239 : Nat.Prime 84239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3538039 : Nat.Prime 3538039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (84239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p84239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34841 : Nat.Prime 34841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184657301 : Nat.Prime 184657301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p34841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89317_3 : Closed 89317 3 := by
  apply close_record _ _ [(3, 2), (5827, 1), (3538039, 1), (184657301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p3538039, List.forall_mem_cons.mpr ⟨p184657301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97571 : Nat.Prime 97571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58518067918613 : Nat.Prime 58518067918613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (311, 1), (5417, 1), (97571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p97571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89329_3 : Closed 89329 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (199, 1), (58518067918613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p58518067918613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52237 : Nat.Prime 52237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221173 : Nat.Prime 221173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p884693 : Nat.Prime 884693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (221173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p221173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97316231 : Nat.Prime 97316231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (884693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p884693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89363_1 : Closed 89363 1 := by
  apply close_record _ _ [(11, 3), (37, 1), (137, 1), (52237, 1), (97316231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p52237, List.forall_mem_cons.mpr ⟨p97316231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p748331 : Nat.Prime 748331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13249 : Nat.Prime 13249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5008123 : Nat.Prime 5008123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1649002824793721 : Nat.Prime 1649002824793721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (748331, 1), (5008123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p748331, List.forall_mem_cons.mpr ⟨p5008123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89363_3 : Closed 89363 3 := by
  apply close_record _ _ [(3, 2), (2311, 1), (1649002824793721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p1649002824793721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5248057 : Nat.Prime 5248057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (103, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42073 : Nat.Prime 42073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p504877 : Nat.Prime 504877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89393_1 : Closed 89393 1 := by
  apply close_record _ _ [(71, 1), (241, 1), (757, 1), (5248057, 1), (504877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p5248057, List.forall_mem_cons.mpr ⟨p504877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62273 : Nat.Prime 62273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295283 : Nat.Prime 295283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89393_3 : Closed 89393 3 := by
  apply close_record _ _ [(3, 2), (307, 1), (463, 1), (1459, 1), (62273, 1), (295283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p62273, List.forall_mem_cons.mpr ⟨p295283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p255601481 : Nat.Prime 255601481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (193, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p393922778457961 : Nat.Prime 393922778457961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (1427, 1), (255601481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p255601481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89399_1 : Closed 89399 1 := by
  apply close_record _ _ [(79, 1), (1103, 1), (393922778457961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p393922778457961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50647 : Nat.Prime 50647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84401 : Nat.Prime 84401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225307 : Nat.Prime 225307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1140968166421 : Nat.Prime 1140968166421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (84401, 1), (225307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p84401, List.forall_mem_cons.mpr ⟨p225307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6845808998527 : Nat.Prime 6845808998527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1140968166421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1140968166421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89399_3 : Closed 89399 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (50647, 1), (6845808998527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p50647, List.forall_mem_cons.mpr ⟨p6845808998527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381489 : Nat.Prime 1381489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281053 : Nat.Prime 281053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4736867263 : Nat.Prime 4736867263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (281053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p281053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89413_3 : Closed 89413 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (1381489, 1), (4736867263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1381489, List.forall_mem_cons.mpr ⟨p4736867263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p265271 : Nat.Prime 265271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1422923 : Nat.Prime 1422923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17075077 : Nat.Prime 17075077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1422923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1422923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409801849 : Nat.Prime 409801849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (17075077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17075077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213286167813286999 : Nat.Prime 213286167813286999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (265271, 1), (409801849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p265271, List.forall_mem_cons.mpr ⟨p409801849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89417_1 : Closed 89417 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (213286167813286999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p213286167813286999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p680681 : Nat.Prime 680681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p886246663 : Nat.Prime 886246663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (680681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p680681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10634959957 : Nat.Prime 10634959957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (886246663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p886246663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252729188418149 : Nat.Prime 252729188418149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (457, 1), (10634959957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p10634959957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89417_3 : Closed 89417 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (487, 1), (252729188418149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p252729188418149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134287 : Nat.Prime 134287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1342871 : Nat.Prime 1342871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (134287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p134287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115486907 : Nat.Prime 115486907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1342871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1342871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1505949267281 : Nat.Prime 1505949267281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (163, 1), (115486907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p115486907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347061068137579261 : Nat.Prime 347061068137579261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (167, 1), (1505949267281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1505949267281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89443_3 : Closed 89443 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (347061068137579261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p347061068137579261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177520391 : Nat.Prime 177520391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1297, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨Certs.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92581 : Nat.Prime 92581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3703241 : Nat.Prime 3703241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (92581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22219447 : Nat.Prime 22219447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3703241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3703241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10754212349 : Nat.Prime 10754212349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (22219447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22219447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21508424699 : Nat.Prime 21508424699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10754212349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10754212349, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89449_3 : Closed 89449 3 := by
  apply close_record _ _ [(3, 2), (177520391, 1), (21508424699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p177520391, List.forall_mem_cons.mpr ⟨p21508424699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29917 : Nat.Prime 29917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403867 : Nat.Prime 403867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p643537531195219 : Nat.Prime 643537531195219 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (269, 1), (29917, 1), (403867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p29917, List.forall_mem_cons.mpr ⟨p403867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4910191363019520971 : Nat.Prime 4910191363019520971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (109, 1), (643537531195219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p643537531195219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89459_1 : Closed 89459 1 := by
  apply close_record _ _ [(7, 1), (4910191363019520971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4910191363019520971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36571 : Nat.Prime 36571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36007 : Nat.Prime 36007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119229425456369 : Nat.Prime 119229425456369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5659, 1), (36571, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_cons.mpr ⟨p36571, List.forall_mem_cons.mpr ⟨p36007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89459_3 : Closed 89459 3 := by
  apply close_record _ _ [(3, 4), (3559, 1), (119229425456369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p119229425456369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16061 : Nat.Prime 16061 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92704093 : Nat.Prime 92704093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2079538214177 : Nat.Prime 2079538214177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (701, 1), (92704093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p92704093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12477229285063 : Nat.Prime 12477229285063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2079538214177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2079538214177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p929328991610062367 : Nat.Prime 929328991610062367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (223, 1), (12477229285063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p12477229285063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89477_1 : Closed 89477 1 := by
  apply close_record _ _ [(37, 1), (929328991610062367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p929328991610062367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p188407 : Nat.Prime 188407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5515439 : Nat.Prime 5515439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (59, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6759435235573 : Nat.Prime 6759435235573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (577, 1), (5515439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p5515439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89477_3 : Closed 89477 3 := by
  apply close_record _ _ [(3, 3), (188407, 1), (6759435235573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p188407, List.forall_mem_cons.mpr ⟨p6759435235573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p587947 : Nat.Prime 587947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p690249779 : Nat.Prime 690249779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (587947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p587947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31199317620791161 : Nat.Prime 31199317620791161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (9187, 1), (690249779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_cons.mpr ⟨p690249779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89513_1 : Closed 89513 1 := by
  apply close_record _ _ [(1103, 1), (31199317620791161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p31199317620791161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175505653 : Nat.Prime 175505653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (37, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3095919718921 : Nat.Prime 3095919718921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (175505653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p175505653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89513_3 : Closed 89513 3 := by
  apply close_record _ _ [(3, 5), (149, 1), (307, 1), (3095919718921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p3095919718921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17489 : Nat.Prime 17489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4617097 : Nat.Prime 4617097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11917807757699 : Nat.Prime 11917807757699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (1321, 1), (4617097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p4617097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214520539638583 : Nat.Prime 214520539638583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11917807757699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11917807757699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89519_1 : Closed 89519 1 := by
  apply close_record _ _ [(83, 1), (1933, 1), (214520539638583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p214520539638583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13577 : Nat.Prime 13577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36359207 : Nat.Prime 36359207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1984476889 : Nat.Prime 1984476889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (61, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89519_3 : Closed 89519 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (36359207, 1), (1984476889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p36359207, List.forall_mem_cons.mpr ⟨p1984476889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1089427 : Nat.Prime 1089427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13415286874453 : Nat.Prime 13415286874453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (5209, 1), (1089427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p5209, List.forall_mem_cons.mpr ⟨p1089427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89527_3 : Closed 89527 3 := by
  apply close_record _ _ [(3, 4), (79, 1), (401, 1), (13415286874453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p13415286874453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30097 : Nat.Prime 30097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50993 : Nat.Prime 50993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2050015996631 : Nat.Prime 2050015996631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (167, 1), (181, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p50993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4100031993263 : Nat.Prime 4100031993263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2050015996631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2050015996631, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89533_3 : Closed 89533 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (30097, 1), (4100031993263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p30097, List.forall_mem_cons.mpr ⟨p4100031993263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210323 : Nat.Prime 210323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37159 : Nat.Prime 37159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4161809 : Nat.Prime 4161809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8323619 : Nat.Prime 8323619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4161809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4161809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62543673167 : Nat.Prime 62543673167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (8323619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8323619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89563_3 : Closed 89563 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (210323, 1), (62543673167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p210323, List.forall_mem_cons.mpr ⟨p62543673167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16333 : Nat.Prime 16333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221439151 : Nat.Prime 221439151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (61, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16829375477 : Nat.Prime 16829375477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (221439151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p221439151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100976252863 : Nat.Prime 100976252863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16829375477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16829375477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89567_1 : Closed 89567 1 := by
  apply close_record _ _ [(13, 1), (1607, 1), (16333, 1), (100976252863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p16333, List.forall_mem_cons.mpr ⟨p100976252863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279649 : Nat.Prime 279649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403369 : Nat.Prime 403369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 5)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138278120153 : Nat.Prime 138278120153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (587, 1), (403369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p403369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89567_3 : Closed 89567 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (279649, 1), (138278120153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p279649, List.forall_mem_cons.mpr ⟨p138278120153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89597_1 : Closed 89597 1 := by
  apply close_record _ _ [(34477464802716525059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p34477464802716525059, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42709 : Nat.Prime 42709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243203 : Nat.Prime 243203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77824961 : Nat.Prime 77824961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (243203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p243203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4358197817 : Nat.Prime 4358197817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (77824961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p77824961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89597_3 : Closed 89597 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1871, 1), (42709, 1), (4358197817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p42709, List.forall_mem_cons.mpr ⟨p4358197817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57737 : Nat.Prime 57737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26683 : Nat.Prime 26683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p419456761 : Nat.Prime 419456761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89599_3 : Closed 89599 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (787, 1), (57737, 1), (419456761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p57737, List.forall_mem_cons.mpr ⟨p419456761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28871 : Nat.Prime 28871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9007753 : Nat.Prime 9007753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (28871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50933652371225209 : Nat.Prime 50933652371225209 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (13, 1), (47, 1), (79, 1), (1627, 1), (9007753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p9007753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89603_1 : Closed 89603 1 := by
  apply close_record _ _ [(677, 1), (50933652371225209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p50933652371225209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25997 : Nat.Prime 25997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66403 : Nat.Prime 66403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17928811 : Nat.Prime 17928811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (66403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p66403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1362589637 : Nat.Prime 1362589637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17928811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17928811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89603_3 : Closed 89603 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (1163, 1), (25997, 1), (1362589637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p25997, List.forall_mem_cons.mpr ⟨p1362589637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13455331 : Nat.Prime 13455331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p691449357825487 : Nat.Prime 691449357825487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 2), (1877, 1), (13455331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p13455331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p448059183870915577 : Nat.Prime 448059183870915577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (691449357825487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p691449357825487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89627_1 : Closed 89627 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (448059183870915577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p448059183870915577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8754631 : Nat.Prime 8754631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2696513 : Nat.Prime 2696513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437870566993 : Nat.Prime 437870566993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (199, 1), (2696513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2696513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89627_3 : Closed 89627 3 := by
  apply close_record _ _ [(3, 2), (8754631, 1), (437870566993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8754631, List.forall_mem_cons.mpr ⟨p437870566993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59621 : Nat.Prime 59621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357727 : Nat.Prime 357727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10563053 : Nat.Prime 10563053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75356820103 : Nat.Prime 75356820103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (10563053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10563053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p753568201031 : Nat.Prime 753568201031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (75356820103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75356820103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96456729731969 : Nat.Prime 96456729731969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (753568201031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p753568201031, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89633_1 : Closed 89633 1 := by
  apply close_record _ _ [(357727, 1), (96456729731969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p357727, List.forall_mem_cons.mpr ⟨p96456729731969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276705997 : Nat.Prime 276705997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (491, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89633_3 : Closed 89633 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (523, 1), (739, 1), (3259, 1), (276705997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p276705997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p259121 : Nat.Prime 259121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1630771 : Nat.Prime 1630771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5626159951 : Nat.Prime 5626159951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (1630771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1630771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89653_3 : Closed 89653 3 := by
  apply close_record _ _ [(3, 3), (877, 1), (259121, 1), (5626159951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p259121, List.forall_mem_cons.mpr ⟨p5626159951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7760057 : Nat.Prime 7760057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p651184459 : Nat.Prime 651184459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (227, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p282980797083833129 : Nat.Prime 282980797083833129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7760057, 1), (651184459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7760057, List.forall_mem_cons.mpr ⟨p651184459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p565961594167666259 : Nat.Prime 565961594167666259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (282980797083833129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p282980797083833129, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89657_1 : Closed 89657 1 := by
  apply close_record _ _ [(61, 1), (565961594167666259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p565961594167666259, List.forall_mem_nil _⟩⟩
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
private theorem p38847811 : Nat.Prime 38847811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (857, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22065556649 : Nat.Prime 22065556649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (38847811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p38847811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89657_3 : Closed 89657 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (347, 1), (5387, 1), (22065556649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_cons.mpr ⟨p22065556649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48073 : Nat.Prime 48073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166621019 : Nat.Prime 166621019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (48073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p48073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p884341 : Nat.Prime 884341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53060461 : Nat.Prime 53060461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (884341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p884341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29607737239 : Nat.Prime 29607737239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (53060461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p53060461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89669_1 : Closed 89669 1 := by
  apply close_record _ _ [(7, 1), (166621019, 1), (29607737239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p166621019, List.forall_mem_cons.mpr ⟨p29607737239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19207 : Nat.Prime 19207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76829 : Nat.Prime 76829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p614633 : Nat.Prime 614633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (76829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p76829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5459071 : Nat.Prime 5459071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6242731560193 : Nat.Prime 6242731560193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1489, 1), (5459071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p5459071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89669_3 : Closed 89669 3 := by
  apply close_record _ _ [(3, 2), (614633, 1), (6242731560193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p614633, List.forall_mem_cons.mpr ⟨p6242731560193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77527 : Nat.Prime 77527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267468151 : Nat.Prime 267468151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (77527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p77527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p734869 : Nat.Prime 734869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1594665731 : Nat.Prime 1594665731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (734869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p734869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89689_3 : Closed 89689 3 := by
  apply close_record _ _ [(3, 4), (267468151, 1), (1594665731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267468151, List.forall_mem_cons.mpr ⟨p1594665731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117757 : Nat.Prime 117757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1133239 : Nat.Prime 1133239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89753_1 : Closed 89753 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (47, 1), (71, 1), (1009, 1), (117757, 1), (1133239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p117757, List.forall_mem_cons.mpr ⟨p1133239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80447 : Nat.Prime 80447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6535541 : Nat.Prime 6535541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39213247 : Nat.Prime 39213247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6535541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6535541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235279483 : Nat.Prime 235279483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39213247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39213247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3844181052343793101 : Nat.Prime 3844181052343793101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (677, 1), (80447, 1), (235279483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p80447, List.forall_mem_cons.mpr ⟨p235279483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89753_3 : Closed 89753 3 := by
  apply close_record _ _ [(3, 2), (3844181052343793101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3844181052343793101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59343839 : Nat.Prime 59343839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (83, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75989 : Nat.Prime 75989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8662747 : Nat.Prime 8662747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (75989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p75989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89759_1 : Closed 89759 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (211, 1), (59343839, 1), (8662747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p59343839, List.forall_mem_cons.mpr ⟨p8662747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6257 : Nat.Prime 6257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061257 : Nat.Prime 10061257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561357773059 : Nat.Prime 561357773059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (547, 1), (10061257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p10061257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89759_3 : Closed 89759 3 := by
  apply close_record _ _ [(3, 2), (1049, 1), (6529, 1), (561357773059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_cons.mpr ⟨p561357773059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23197 : Nat.Prime 23197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196726721 : Nat.Prime 196726721 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (17, 1), (29, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p393453443 : Nat.Prime 393453443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (196726721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p196726721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2208719363179583 : Nat.Prime 2208719363179583 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (23197, 1), (393453443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23197, List.forall_mem_cons.mpr ⟨p393453443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89767_3 : Closed 89767 3 := by
  apply close_record _ _ [(3, 2), (1741, 1), (2208719363179583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p2208719363179583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131162113 : Nat.Prime 131162113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 3), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p227330287 : Nat.Prime 227330287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (269, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89779_3 : Closed 89779 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (131162113, 1), (227330287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p131162113, List.forall_mem_cons.mpr ⟨p227330287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p414451 : Nat.Prime 414451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138373 : Nat.Prime 138373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9132619 : Nat.Prime 9132619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (138373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p138373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89783_1 : Closed 89783 1 := by
  apply close_record _ _ [(2293, 1), (3989, 1), (414451, 1), (9132619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p414451, List.forall_mem_cons.mpr ⟨p9132619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48859 : Nat.Prime 48859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9584017 : Nat.Prime 9584017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p427416815144673899 : Nat.Prime 427416815144673899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (79, 1), (109, 1), (48859, 1), (9584017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p48859, List.forall_mem_cons.mpr ⟨p9584017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89783_3 : Closed 89783 3 := by
  apply close_record _ _ [(3, 4), (427416815144673899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p427416815144673899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23300131 : Nat.Prime 23300131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34217 : Nat.Prime 34217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9931 : Nat.Prime 9931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2038854163 : Nat.Prime 2038854163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34217, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34217, List.forall_mem_cons.mpr ⟨p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89797_3 : Closed 89797 3 := by
  apply close_record _ _ [(3, 6), (23300131, 1), (2038854163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23300131, List.forall_mem_cons.mpr ⟨p2038854163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p585569 : Nat.Prime 585569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60899177 : Nat.Prime 60899177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (585569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p585569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49463 : Nat.Prime 49463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98927 : Nat.Prime 98927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7914161 : Nat.Prime 7914161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (98927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p98927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5745680887 : Nat.Prime 5745680887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (7914161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7914161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89809_3 : Closed 89809 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (60899177, 1), (5745680887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60899177, List.forall_mem_cons.mpr ⟨p5745680887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129982001 : Nat.Prime 129982001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (17, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11698380091 : Nat.Prime 11698380091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (129982001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p129982001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89819_1 : Closed 89819 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (71, 1), (127, 1), (2297, 1), (11698380091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p11698380091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64609 : Nat.Prime 64609 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 5), (3, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22067 : Nat.Prime 22067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132403 : Nat.Prime 132403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8473793 : Nat.Prime 8473793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (132403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p132403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37228863851717 : Nat.Prime 37228863851717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (64609, 1), (8473793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p64609, List.forall_mem_cons.mpr ⟨p8473793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3350597746654531 : Nat.Prime 3350597746654531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37228863851717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37228863851717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89819_3 : Closed 89819 3 := by
  apply close_record _ _ [(3, 3), (383, 1), (3350597746654531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p3350597746654531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19841 : Nat.Prime 19841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3492017 : Nat.Prime 3492017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50704086841 : Nat.Prime 50704086841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (3492017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3492017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4461959642009 : Nat.Prime 4461959642009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (50704086841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p50704086841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1283679017248137247 : Nat.Prime 1283679017248137247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1453, 1), (4461959642009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p4461959642009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89833_3 : Closed 89833 3 := by
  apply close_record _ _ [(3, 3), (1283679017248137247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1283679017248137247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p368000821 : Nat.Prime 368000821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (107, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136099 : Nat.Prime 136099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89839_3 : Closed 89839 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (6991, 1), (368000821, 1), (136099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_cons.mpr ⟨p368000821, List.forall_mem_cons.mpr ⟨p136099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3063339931 : Nat.Prime 3063339931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (181, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33937 : Nat.Prime 33937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11318260997 : Nat.Prime 11318260997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (277, 1), (33937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p33937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89849_1 : Closed 89849 1 := by
  apply close_record _ _ [(3063339931, 1), (11318260997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3063339931, List.forall_mem_cons.mpr ⟨p11318260997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8480597 : Nat.Prime 8480597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1163, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2305896101 : Nat.Prime 2305896101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (877, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89849_3 : Closed 89849 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (8480597, 1), (2305896101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p8480597, List.forall_mem_cons.mpr ⟨p2305896101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51577 : Nat.Prime 51577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1856773 : Nat.Prime 1856773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24907 : Nat.Prime 24907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12401 : Nat.Prime 12401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2604211 : Nat.Prime 2604211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1167535500787 : Nat.Prime 1167535500787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24907, 1), (2604211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24907, List.forall_mem_cons.mpr ⟨p2604211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18680568012593 : Nat.Prime 18680568012593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1167535500787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1167535500787, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89867_1 : Closed 89867 1 := by
  apply close_record _ _ [(1856773, 1), (18680568012593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1856773, List.forall_mem_cons.mpr ⟨p18680568012593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1722175681 : Nat.Prime 1722175681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (631, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33400589 : Nat.Prime 33400589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89867_3 : Closed 89867 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (1722175681, 1), (33400589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1722175681, List.forall_mem_cons.mpr ⟨p33400589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4634827 : Nat.Prime 4634827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16073 : Nat.Prime 16073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192877 : Nat.Prime 192877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p771509 : Nat.Prime 771509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (192877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191334233 : Nat.Prime 191334233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (771509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p771509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89899_3 : Closed 89899 3 := by
  apply close_record _ _ [(3, 2), (4349, 1), (4634827, 1), (191334233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p4634827, List.forall_mem_cons.mpr ⟨p191334233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25703 : Nat.Prime 25703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56813 : Nat.Prime 56813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1363513 : Nat.Prime 1363513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (56813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p990630373 : Nat.Prime 990630373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (337, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89909_1 : Closed 89909 1 := by
  apply close_record _ _ [(25703, 1), (1363513, 1), (990630373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p25703, List.forall_mem_cons.mpr ⟨p1363513, List.forall_mem_cons.mpr ⟨p990630373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p541249 : Nat.Prime 541249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7888662390577201 : Nat.Prime 7888662390577201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (19, 1), (31, 1), (1213, 1), (541249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p541249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89909_3 : Closed 89909 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (7888662390577201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7888662390577201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45475579 : Nat.Prime 45475579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (353, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p181902317 : Nat.Prime 181902317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45475579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45475579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24436081 : Nat.Prime 24436081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 6), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21210518309 : Nat.Prime 21210518309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (24436081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24436081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89917_3 : Closed 89917 3 := by
  apply close_record _ _ [(3, 2), (181902317, 1), (21210518309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181902317, List.forall_mem_cons.mpr ⟨p21210518309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561907 : Nat.Prime 561907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p753998279393 : Nat.Prime 753998279393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2207, 1), (561907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p561907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89923_3 : Closed 89923 3 := by
  apply close_record _ _ [(3, 3), (397, 1), (4297, 1), (753998279393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p753998279393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89939_1 : Closed 89939 1 := by
  apply close_record _ _ [(34741175936835231917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p34741175936835231917, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17467 : Nat.Prime 17467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79917463781 : Nat.Prime 79917463781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (2971, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p17467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159834927563 : Nat.Prime 159834927563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79917463781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p79917463781, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed89939_3 : Closed 89939 3 := by
  apply close_record _ _ [(3, 2), (2399, 1), (10067, 1), (159834927563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_cons.mpr ⟨p159834927563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29401 : Nat.Prime 29401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p865481 : Nat.Prime 865481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p351311 : Nat.Prime 351311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4864847929457 : Nat.Prime 4864847929457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (865481, 1), (351311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p865481, List.forall_mem_cons.mpr ⟨p351311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89959_3 : Closed 89959 3 := by
  apply close_record _ _ [(3, 5), (29401, 1), (4864847929457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29401, List.forall_mem_cons.mpr ⟨p4864847929457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13099 : Nat.Prime 13099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18749 : Nat.Prime 18749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2253029833 : Nat.Prime 2253029833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1669, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p18749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed89963_1 : Closed 89963 1 := by
  apply close_record _ _ [(7, 1), (113, 1), (1489, 1), (13099, 1), (2253029833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p13099, List.forall_mem_cons.mpr ⟨p2253029833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20011 : Nat.Prime 20011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p196597 : Nat.Prime 196597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29749121 : Nat.Prime 29749121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (23, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89963_3 : Closed 89963 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (20011, 1), (196597, 1), (29749121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20011, List.forall_mem_cons.mpr ⟨p196597, List.forall_mem_cons.mpr ⟨p29749121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86113 : Nat.Prime 86113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11527 : Nat.Prime 11527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p322757 : Nat.Prime 322757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89977_3 : Closed 89977 3 := by
  apply close_record _ _ [(3, 3), (181, 1), (281, 1), (911, 1), (86113, 1), (322757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p86113, List.forall_mem_cons.mpr ⟨p322757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159349 : Nat.Prime 159349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28089304252829 : Nat.Prime 28089304252829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (163, 1), (2971, 1), (159349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p159349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35448701967070199 : Nat.Prime 35448701967070199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (631, 1), (28089304252829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p28089304252829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed89983_3 : Closed 89983 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (35448701967070199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p35448701967070199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2394079 : Nat.Prime 2394079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9576317 : Nat.Prime 9576317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2394079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2394079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45077 : Nat.Prime 45077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3177477731 : Nat.Prime 3177477731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (53, 1), (45077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p45077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed89989_3 : Closed 89989 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (9576317, 1), (3177477731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p9576317, List.forall_mem_cons.mpr ⟨p3177477731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35159 : Nat.Prime 35159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23041 : Nat.Prime 23041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138247 : Nat.Prime 138247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31520317 : Nat.Prime 31520317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (138247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p138247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90007_3 : Closed 90007 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (307, 1), (1033, 1), (35159, 1), (31520317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p35159, List.forall_mem_cons.mpr ⟨p31520317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38923 : Nat.Prime 38923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155693 : Nat.Prime 155693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38923, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90017_1 : Closed 90017 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (59, 1), (73, 1), (83, 1), (199, 1), (6967, 1), (155693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_cons.mpr ⟨p155693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p262651 : Nat.Prime 262651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72727 : Nat.Prime 72727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6543248191 : Nat.Prime 6543248191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (2999, 1), (72727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p72727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1288943010460755751 : Nat.Prime 1288943010460755751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (262651, 1), (6543248191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p262651, List.forall_mem_cons.mpr ⟨p6543248191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90017_3 : Closed 90017 3 := by
  apply close_record _ _ [(3, 3), (1288943010460755751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1288943010460755751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p162553 : Nat.Prime 162553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12757 : Nat.Prime 12757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1760467 : Nat.Prime 1760467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1415965163257949 : Nat.Prime 1415965163257949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (162553, 1), (1760467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p162553, List.forall_mem_cons.mpr ⟨p1760467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90019_3 : Closed 90019 3 := by
  apply close_record _ _ [(3, 2), (2731, 1), (1415965163257949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p1415965163257949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p483409 : Nat.Prime 483409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146051 : Nat.Prime 146051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107304546007 : Nat.Prime 107304546007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 4), (17, 1), (146051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p146051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90023_1 : Closed 90023 1 := by
  apply close_record _ _ [(11, 1), (61, 1), (483409, 1), (107304546007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p483409, List.forall_mem_cons.mpr ⟨p107304546007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10159 : Nat.Prime 10159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40637 : Nat.Prime 40637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2763317 : Nat.Prime 2763317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (40637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p40637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1418869 : Nat.Prime 1418869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3867344531260913011 : Nat.Prime 3867344531260913011 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (61, 1), (2763317, 1), (1418869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2763317, List.forall_mem_cons.mpr ⟨p1418869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90023_3 : Closed 90023 3 := by
  apply close_record _ _ [(3, 2), (3867344531260913011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3867344531260913011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28319 : Nat.Prime 28319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p14159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8552339 : Nat.Prime 8552339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p28319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35683831 : Nat.Prime 35683831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90053_1 : Closed 90053 1 := by
  apply close_record _ _ [(13, 1), (8779, 1), (8552339, 1), (35683831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_cons.mpr ⟨p8552339, List.forall_mem_cons.mpr ⟨p35683831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110609 : Nat.Prime 110609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221219 : Nat.Prime 221219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p110609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p442439 : Nat.Prime 442439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (221219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p221219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p175757 : Nat.Prime 175757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35151401 : Nat.Prime 35151401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (175757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p175757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281211209 : Nat.Prime 281211209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35151401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35151401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3374534509 : Nat.Prime 3374534509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (281211209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281211209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429991394004705889 : Nat.Prime 429991394004705889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (442439, 1), (3374534509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p442439, List.forall_mem_cons.mpr ⟨p3374534509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90053_3 : Closed 90053 3 := by
  apply close_record _ _ [(3, 4), (429991394004705889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p429991394004705889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73042933 : Nat.Prime 73042933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (313, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p19447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67967 : Nat.Prime 67967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2260174619 : Nat.Prime 2260174619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1279, 1), (67967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p67967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90059_1 : Closed 90059 1 := by
  apply close_record _ _ [(211, 1), (73042933, 1), (2260174619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p73042933, List.forall_mem_cons.mpr ⟨p2260174619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8196959 : Nat.Prime 8196959 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2291443494533 : Nat.Prime 2291443494533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4111, 1), (8196959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_cons.mpr ⟨p8196959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90059_3 : Closed 90059 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (3571, 1), (2291443494533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p2291443494533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79531 : Nat.Prime 79531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127818087589 : Nat.Prime 127818087589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (647, 1), (79531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p79531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90073_3 : Closed 90073 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (431, 1), (6389, 1), (127818087589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_cons.mpr ⟨p127818087589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217793 : Nat.Prime 217793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1306759 : Nat.Prime 1306759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (217793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p217793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240371 : Nat.Prime 240371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31492927679 : Nat.Prime 31492927679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (601, 1), (240371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p240371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90089_1 : Closed 90089 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (1306759, 1), (31492927679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1306759, List.forall_mem_cons.mpr ⟨p31492927679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p470794589 : Nat.Prime 470794589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (173, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1021365321106051 : Nat.Prime 1021365321106051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1607, 1), (470794589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p470794589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16341845137696817 : Nat.Prime 16341845137696817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1021365321106051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1021365321106051, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90089_3 : Closed 90089 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (16341845137696817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p16341845137696817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73459 : Nat.Prime 73459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63331 : Nat.Prime 63331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4713219683 : Nat.Prime 4713219683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (293, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p63331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90107_1 : Closed 90107 1 := by
  apply close_record _ _ [(23, 1), (29, 1), (151, 1), (73459, 1), (4713219683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p73459, List.forall_mem_cons.mpr ⟨p4713219683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10597 : Nat.Prime 10597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4136430118811 : Nat.Prime 4136430118811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (761, 1), (4663, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_cons.mpr ⟨p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90107_3 : Closed 90107 3 := by
  apply close_record _ _ [(3, 4), (199, 1), (523, 1), (4136430118811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p4136430118811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1090799 : Nat.Prime 1090799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17203 : Nat.Prime 17203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68813 : Nat.Prime 68813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83618122867919 : Nat.Prime 83618122867919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (557, 1), (1090799, 1), (68813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p1090799, List.forall_mem_cons.mpr ⟨p68813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90127_3 : Closed 90127 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (307, 1), (83618122867919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p83618122867919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29443 : Nat.Prime 29443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273061 : Nat.Prime 273061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186871 : Nat.Prime 186871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p612326185573 : Nat.Prime 612326185573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (273061, 1), (186871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273061, List.forall_mem_cons.mpr ⟨p186871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9797218969169 : Nat.Prime 9797218969169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (612326185573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p612326185573, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90149_1 : Closed 90149 1 := by
  apply close_record _ _ [(11, 2), (29443, 1), (9797218969169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29443, List.forall_mem_cons.mpr ⟨p9797218969169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15383 : Nat.Prime 15383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p553789 : Nat.Prime 553789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16963 : Nat.Prime 16963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67853 : Nat.Prime 67853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1357061 : Nat.Prime 1357061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p67853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2182429918790617 : Nat.Prime 2182429918790617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (553789, 1), (1357061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p553789, List.forall_mem_cons.mpr ⟨p1357061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90149_3 : Closed 90149 3 := by
  apply close_record _ _ [(3, 2), (1777, 1), (2182429918790617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p2182429918790617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13751 : Nat.Prime 13751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3879382615961755631 : Nat.Prime 3879382615961755631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (13, 1), (19, 1), (31, 1), (787, 1), (13649, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p13649, List.forall_mem_cons.mpr ⟨p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90163_3 : Closed 90163 3 := by
  apply close_record _ _ [(3, 2), (3879382615961755631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3879382615961755631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11657 : Nat.Prime 11657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90703 : Nat.Prime 90703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12687898453 : Nat.Prime 12687898453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11657, 1), (90703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11657, List.forall_mem_cons.mpr ⟨p90703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203006375249 : Nat.Prime 203006375249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12687898453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12687898453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4988884107820677989 : Nat.Prime 4988884107820677989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (73, 1), (1093, 1), (203006375249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p203006375249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90173_1 : Closed 90173 1 := by
  apply close_record _ _ [(7, 1), (4988884107820677989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4988884107820677989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15569 : Nat.Prime 15569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122123237 : Nat.Prime 122123237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14753776406736247 : Nat.Prime 14753776406736247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (131, 1), (157, 1), (122123237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p122123237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90173_3 : Closed 90173 3 := by
  apply close_record _ _ [(3, 2), (263, 1), (14753776406736247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p14753776406736247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25919 : Nat.Prime 25919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51839 : Nat.Prime 51839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42677 : Nat.Prime 42677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12290977 : Nat.Prime 12290977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (42677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3392309653 : Nat.Prime 3392309653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (12290977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12290977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74875058661017 : Nat.Prime 74875058661017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1), (3392309653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3392309653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90187_3 : Closed 90187 3 := by
  apply close_record _ _ [(3, 2), (51839, 1), (74875058661017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51839, List.forall_mem_cons.mpr ⟨p74875058661017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245587 : Nat.Prime 245587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5357239 : Nat.Prime 5357239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p900016153 : Nat.Prime 900016153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (5357239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5357239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9000161531 : Nat.Prime 9000161531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (900016153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p900016153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17784319185257 : Nat.Prime 17784319185257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (9000161531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9000161531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142274553482057 : Nat.Prime 142274553482057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17784319185257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17784319185257, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90197_1 : Closed 90197 1 := by
  apply close_record _ _ [(245587, 1), (142274553482057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p245587, List.forall_mem_cons.mpr ⟨p142274553482057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12373 : Nat.Prime 12373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123731 : Nat.Prime 123731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p689917 : Nat.Prime 689917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p57493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3909676710976601 : Nat.Prime 3909676710976601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (229, 1), (123731, 1), (689917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p123731, List.forall_mem_cons.mpr ⟨p689917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90197_3 : Closed 90197 3 := by
  apply close_record _ _ [(3, 3), (331, 1), (3909676710976601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3909676710976601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44537 : Nat.Prime 44537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22193 : Nat.Prime 22193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p998285527 : Nat.Prime 998285527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (17, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10137026493647773 : Nat.Prime 10137026493647773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (44537, 1), (998285527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p44537, List.forall_mem_cons.mpr ⟨p998285527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90199_3 : Closed 90199 3 := by
  apply close_record _ _ [(3, 2), (383, 1), (10137026493647773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p10137026493647773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R17
end Zelinsky.Seven.Pilot
