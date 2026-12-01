import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R62
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p14627 : Nat.Prime 14627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44839 : Nat.Prime 44839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179357 : Nat.Prime 179357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57716006459 : Nat.Prime 57716006459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14627, 1), (179357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14627, List.forall_mem_cons.mpr ⟨p179357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p359614584404478841 : Nat.Prime 359614584404478841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (379, 1), (57716006459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p57716006459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152843_3 : Closed 152843 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (359614584404478841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p359614584404478841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13721 : Nat.Prime 13721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p175540513 : Nat.Prime 175540513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (97, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152857_3 : Closed 152857 3 := by
  apply close_record _ _ [(3, 2), (1489, 1), (3109, 1), (13721, 1), (175540513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p13721, List.forall_mem_cons.mpr ⟨p175540513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77671397 : Nat.Prime 77671397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (29, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14339962649806379111 : Nat.Prime 14339962649806379111 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (31, 1), (71, 1), (5903, 1), (77671397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_cons.mpr ⟨p77671397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152879_1 : Closed 152879 1 := by
  apply close_record _ _ [(7, 1), (14339962649806379111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14339962649806379111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79014707 : Nat.Prime 79014707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (433, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2321243 : Nat.Prime 2321243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69637291 : Nat.Prime 69637291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2321243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2321243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152879_3 : Closed 152879 3 := by
  apply close_record _ _ [(3, 2), (2027, 1), (79014707, 1), (69637291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p79014707, List.forall_mem_cons.mpr ⟨p69637291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13679 : Nat.Prime 13679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1258469 : Nat.Prime 1258469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16927 : Nat.Prime 16927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174257 : Nat.Prime 174257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1045543 : Nat.Prime 1045543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (174257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p174257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3468789646757 : Nat.Prime 3468789646757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (16927, 1), (1045543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16927, List.forall_mem_cons.mpr ⟨p1045543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152897_1 : Closed 152897 1 := by
  apply close_record _ _ [(23, 1), (1258469, 1), (3468789646757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1258469, List.forall_mem_cons.mpr ⟨p3468789646757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4922719 : Nat.Prime 4922719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (131, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p322463 : Nat.Prime 322463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12183941993 : Nat.Prime 12183941993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4723, 1), (322463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p322463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p359868736463033803 : Nat.Prime 359868736463033803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4922719, 1), (12183941993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4922719, List.forall_mem_cons.mpr ⟨p12183941993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152897_3 : Closed 152897 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (359868736463033803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p359868736463033803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395459 : Nat.Prime 395459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3915781409 : Nat.Prime 3915781409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (1109, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p253930592810833 : Nat.Prime 253930592810833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (193, 1), (3915781409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p3915781409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152909_1 : Closed 152909 1 := by
  apply close_record _ _ [(395459, 1), (253930592810833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p395459, List.forall_mem_cons.mpr ⟨p253930592810833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p203977 : Nat.Prime 203977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3005063 : Nat.Prime 3005063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3071174387 : Nat.Prime 3071174387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (3005063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3005063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152909_3 : Closed 152909 3 := by
  apply close_record _ _ [(3, 4), (1979, 1), (203977, 1), (3071174387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p203977, List.forall_mem_cons.mpr ⟨p3071174387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152939_1 : Closed 152939 1 := by
  apply close_record _ _ [(100458545786936928917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p100458545786936928917, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63781 : Nat.Prime 63781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15053 : Nat.Prime 15053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83634469 : Nat.Prime 83634469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (463, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p15053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152939_3 : Closed 152939 3 := by
  apply close_record _ _ [(3, 2), (773, 1), (2707, 1), (63781, 1), (83634469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p63781, List.forall_mem_cons.mpr ⟨p83634469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4285961 : Nat.Prime 4285961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68489 : Nat.Prime 68489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136979 : Nat.Prime 136979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (68489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27838474855953343 : Nat.Prime 27838474855953343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (1129, 1), (4285961, 1), (136979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p4285961, List.forall_mem_cons.mpr ⟨p136979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152947_3 : Closed 152947 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (27838474855953343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p27838474855953343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42943 : Nat.Prime 42943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21313 : Nat.Prime 21313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19963 : Nat.Prime 19963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9360371219 : Nat.Prime 9360371219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21313, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21313, List.forall_mem_cons.mpr ⟨p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7235323582635307 : Nat.Prime 7235323582635307 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (42943, 1), (9360371219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42943, List.forall_mem_cons.mpr ⟨p9360371219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152953_3 : Closed 152953 3 := by
  apply close_record _ _ [(3, 2), (1543, 1), (7235323582635307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p7235323582635307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27742021 : Nat.Prime 27742021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4327498363 : Nat.Prime 4327498363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (10639, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152959_3 : Closed 152959 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (27742021, 1), (4327498363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p27742021, List.forall_mem_cons.mpr ⟨p4327498363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186757 : Nat.Prime 186757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39965999 : Nat.Prime 39965999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (186757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p186757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237651018833671 : Nat.Prime 237651018833671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (79, 1), (193, 1), (39965999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p39965999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152989_3 : Closed 152989 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1093, 1), (237651018833671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p237651018833671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p799441 : Nat.Prime 799441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101797 : Nat.Prime 101797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3067066855063 : Nat.Prime 3067066855063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (163, 2), (101797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p101797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152993_1 : Closed 152993 1 := by
  apply close_record _ _ [(41, 1), (799441, 1), (3067066855063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p799441, List.forall_mem_cons.mpr ⟨p3067066855063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97919 : Nat.Prime 97919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (173, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10370300781569 : Nat.Prime 10370300781569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (7, 1), (13, 1), (73, 1), (937, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152993_3 : Closed 152993 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97919, 1), (10370300781569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p97919, List.forall_mem_cons.mpr ⟨p10370300781569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65843 : Nat.Prime 65843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3687209 : Nat.Prime 3687209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (65843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p65843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51466063223 : Nat.Prime 51466063223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (997, 1), (3687209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p3687209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288827546807477 : Nat.Prime 288827546807477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (51466063223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p51466063223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153059_1 : Closed 153059 1 := by
  apply close_record _ _ [(13, 1), (127, 1), (211, 1), (288827546807477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p288827546807477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89833 : Nat.Prime 89833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p636915971 : Nat.Prime 636915971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (709, 1), (89833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p89833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1016325788216154749 : Nat.Prime 1016325788216154749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (277, 1), (9173, 1), (636915971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_cons.mpr ⟨p636915971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153059_3 : Closed 153059 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1016325788216154749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1016325788216154749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58057 : Nat.Prime 58057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224449 : Nat.Prime 224449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p490579 : Nat.Prime 490579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153067_3 : Closed 153067 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (58057, 1), (224449, 1), (490579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p58057, List.forall_mem_cons.mpr ⟨p224449, List.forall_mem_cons.mpr ⟨p490579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11717 : Nat.Prime 11717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1054531 : Nat.Prime 1054531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9649 : Nat.Prime 9649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1207597 : Nat.Prime 1207597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10603414142231 : Nat.Prime 10603414142231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (9649, 1), (1207597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9649, List.forall_mem_cons.mpr ⟨p1207597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153073_3 : Closed 153073 3 := by
  apply close_record _ _ [(3, 2), (1054531, 1), (10603414142231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1054531, List.forall_mem_cons.mpr ⟨p10603414142231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111913 : Nat.Prime 111913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2685913 : Nat.Prime 2685913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (111913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p111913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192173 : Nat.Prime 192173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138364561 : Nat.Prime 138364561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (192173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p192173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153077_1 : Closed 153077 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (563, 1), (2685913, 1), (138364561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p2685913, List.forall_mem_cons.mpr ⟨p138364561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20390221 : Nat.Prime 20390221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (113279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1671998123 : Nat.Prime 1671998123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (20390221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p20390221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10031988739 : Nat.Prime 10031988739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1671998123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1671998123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11182213309878297433 : Nat.Prime 11182213309878297433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (73, 1), (223, 1), (317, 1), (10031988739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p10031988739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153077_3 : Closed 153077 3 := by
  apply close_record _ _ [(3, 2), (11182213309878297433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11182213309878297433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56993 : Nat.Prime 56993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18237761 : Nat.Prime 18237761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (56993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196977884876855297 : Nat.Prime 196977884876855297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (41, 1), (293, 1), (439, 1), (18237761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p18237761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153089_1 : Closed 153089 1 := by
  apply close_record _ _ [(7, 1), (73, 1), (196977884876855297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p196977884876855297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p822803 : Nat.Prime 822803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1645607 : Nat.Prime 1645607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (822803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p822803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65171 : Nat.Prime 65171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130343 : Nat.Prime 130343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1560205711 : Nat.Prime 1560205711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (130343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p130343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34324525643 : Nat.Prime 34324525643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1560205711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1560205711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205947153859 : Nat.Prime 205947153859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34324525643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34324525643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153089_3 : Closed 153089 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1645607, 1), (205947153859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1645607, List.forall_mem_cons.mpr ⟨p205947153859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153107_1 : Closed 153107 1 := by
  apply close_record _ _ [(100679370566072314349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p100679370566072314349, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p149111 : Nat.Prime 149111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p894667 : Nat.Prime 894667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14314673 : Nat.Prime 14314673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (894667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p894667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p361795199 : Nat.Prime 361795199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23, 1), (59, 1), (109, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7235903981 : Nat.Prime 7235903981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (361795199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p361795199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260492543317 : Nat.Prime 260492543317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7235903981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7235903981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153107_3 : Closed 153107 3 := by
  apply close_record _ _ [(3, 3), (14314673, 1), (260492543317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14314673, List.forall_mem_cons.mpr ⟨p260492543317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23539 : Nat.Prime 23539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2750197 : Nat.Prime 2750197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141393691 : Nat.Prime 141393691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153113_1 : Closed 153113 1 := by
  apply close_record _ _ [(11, 1), (23539, 1), (2750197, 1), (141393691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23539, List.forall_mem_cons.mpr ⟨p2750197, List.forall_mem_cons.mpr ⟨p141393691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p757513 : Nat.Prime 757513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p619511 : Nat.Prime 619511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (41, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1239023 : Nat.Prime 1239023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p619511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76819427 : Nat.Prime 76819427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1239023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1239023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34107825589 : Nat.Prime 34107825589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (76819427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p76819427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153113_3 : Closed 153113 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (757513, 1), (34107825589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p757513, List.forall_mem_cons.mpr ⟨p34107825589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4686257 : Nat.Prime 4686257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217083434083 : Nat.Prime 217083434083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (1093, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨Certs.p36821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153133_3 : Closed 153133 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (4686257, 1), (217083434083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4686257, List.forall_mem_cons.mpr ⟨p217083434083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153701 : Nat.Prime 153701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1264497361 : Nat.Prime 1264497361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (401, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153247_3 : Closed 153247 3 := by
  apply close_record _ _ [(3, 4), (43, 1), (149, 1), (153701, 1), (1264497361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p153701, List.forall_mem_cons.mpr ⟨p1264497361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26887537 : Nat.Prime 26887537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (53, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24907 : Nat.Prime 24907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398509 : Nat.Prime 398509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p416877873847 : Nat.Prime 416877873847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (24907, 1), (398509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24907, List.forall_mem_cons.mpr ⟨p398509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153259_3 : Closed 153259 3 := by
  apply close_record _ _ [(3, 2), (26887537, 1), (416877873847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26887537, List.forall_mem_cons.mpr ⟨p416877873847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43711 : Nat.Prime 43711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55711 : Nat.Prime 55711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p612371 : Nat.Prime 612371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153269_1 : Closed 153269 1 := by
  apply close_record _ _ [(29, 1), (2333, 1), (43711, 1), (55711, 1), (612371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p43711, List.forall_mem_cons.mpr ⟨p55711, List.forall_mem_cons.mpr ⟨p612371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p311123 : Nat.Prime 311123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p622247 : Nat.Prime 622247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p311123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59735713 : Nat.Prime 59735713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (622247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p622247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6331985579 : Nat.Prime 6331985579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59735713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p59735713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6002722328893 : Nat.Prime 6002722328893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (6331985579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6331985579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153269_3 : Closed 153269 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (43, 1), (467, 1), (6002722328893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p6002722328893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4722220567 : Nat.Prime 4722220567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (47, 1), (157, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p283210456285259 : Nat.Prime 283210456285259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (191, 1), (4722220567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p4722220567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153277_3 : Closed 153277 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1277, 1), (283210456285259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p283210456285259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5543873 : Nat.Prime 5543873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6089 : Nat.Prime 6089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p173134627 : Nat.Prime 173134627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (677, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153287_1 : Closed 153287 1 := by
  apply close_record _ _ [(47, 1), (2237, 1), (5543873, 1), (173134627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p5543873, List.forall_mem_cons.mpr ⟨p173134627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22783 : Nat.Prime 22783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6021991 : Nat.Prime 6021991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153287_3 : Closed 153287 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (463, 1), (1783, 1), (22783, 1), (6021991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p22783, List.forall_mem_cons.mpr ⟨p6021991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43891 : Nat.Prime 43891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36973 : Nat.Prime 36973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9465089 : Nat.Prime 9465089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (36973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13500059 : Nat.Prime 13500059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27000119 : Nat.Prime 27000119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13500059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13500059, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed153313_3 : Closed 153313 3 := by
  apply close_record _ _ [(3, 2), (43891, 1), (9465089, 1), (27000119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43891, List.forall_mem_cons.mpr ⟨p9465089, List.forall_mem_cons.mpr ⟨p27000119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23833 : Nat.Prime 23833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33457 : Nat.Prime 33457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p602227 : Nat.Prime 602227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (33457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6022271 : Nat.Prime 6022271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (602227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p602227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p868397 : Nat.Prime 868397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26051911 : Nat.Prime 26051911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (868397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p868397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153319_3 : Closed 153319 3 := by
  apply close_record _ _ [(3, 3), (23833, 1), (6022271, 1), (26051911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23833, List.forall_mem_cons.mpr ⟨p6022271, List.forall_mem_cons.mpr ⟨p26051911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4094413 : Nat.Prime 4094413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3383180357 : Nat.Prime 3383180357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (107, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3740077161462269071 : Nat.Prime 3740077161462269071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (4094413, 1), (3383180357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4094413, List.forall_mem_cons.mpr ⟨p3383180357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153337_3 : Closed 153337 3 := by
  apply close_record _ _ [(3, 3), (3740077161462269071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3740077161462269071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161047 : Nat.Prime 161047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16104701 : Nat.Prime 16104701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (161047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p161047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128837609 : Nat.Prime 128837609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16104701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16104701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3349807 : Nat.Prime 3349807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33498071 : Nat.Prime 33498071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (3349807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3349807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669961421 : Nat.Prime 669961421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33498071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33498071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11221109588504710571 : Nat.Prime 11221109588504710571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (128837609, 1), (669961421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p128837609, List.forall_mem_cons.mpr ⟨p669961421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153343_3 : Closed 153343 3 := by
  apply close_record _ _ [(3, 2), (11221109588504710571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11221109588504710571, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed153353_1 : Closed 153353 1 := by
  apply close_record _ _ [(101003158545495402743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101003158545495402743, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27143 : Nat.Prime 27143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12219833808863 : Nat.Prime 12219833808863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1583, 1), (2683, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p27143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8431685328115471 : Nat.Prime 8431685328115471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (12219833808863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12219833808863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153353_3 : Closed 153353 3 := by
  apply close_record _ _ [(3, 2), (11, 3), (8431685328115471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8431685328115471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50129 : Nat.Prime 50129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22621 : Nat.Prime 22621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35180693 : Nat.Prime 35180693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2003, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70361387 : Nat.Prime 70361387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35180693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35180693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9549869611963 : Nat.Prime 9549869611963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22621, 1), (70361387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22621, List.forall_mem_cons.mpr ⟨p70361387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153359_1 : Closed 153359 1 := by
  apply close_record _ _ [(211, 1), (50129, 1), (9549869611963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p50129, List.forall_mem_cons.mpr ⟨p9549869611963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93037986019283 : Nat.Prime 93037986019283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (29, 1), (41, 1), (61, 1), (607, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153359_3 : Closed 153359 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (509, 1), (93037986019283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p93037986019283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10079 : Nat.Prime 10079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p201581 : Nat.Prime 201581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9675889 : Nat.Prime 9675889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (201581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p201581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39520493 : Nat.Prime 39520493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48181883840152903 : Nat.Prime 48181883840152903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9675889, 1), (39520493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9675889, List.forall_mem_cons.mpr ⟨p39520493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153379_3 : Closed 153379 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (48181883840152903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p48181883840152903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153407_1 : Closed 153407 1 := by
  apply close_record _ _ [(101074303533021178049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101074303533021178049, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p132361 : Nat.Prime 132361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426368519957 : Nat.Prime 426368519957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (191, 1), (607, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p15583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153407_3 : Closed 153407 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (132361, 1), (426368519957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p132361, List.forall_mem_cons.mpr ⟨p426368519957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190639 : Nat.Prime 190639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2287669 : Nat.Prime 2287669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (190639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1001462659701599 : Nat.Prime 1001462659701599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 3), (2753, 1), (2287669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p2287669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153427_3 : Closed 153427 3 := by
  apply close_record _ _ [(3, 3), (3739, 1), (1001462659701599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨p1001462659701599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7804759 : Nat.Prime 7804759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (43, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78047591 : Nat.Prime 78047591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (7804759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7804759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28163 : Nat.Prime 28163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386959621 : Nat.Prime 386959621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (229, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p28163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1295540811109 : Nat.Prime 1295540811109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (386959621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p386959621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153437_1 : Closed 153437 1 := by
  apply close_record _ _ [(78047591, 1), (1295540811109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p78047591, List.forall_mem_cons.mpr ⟨p1295540811109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2848691 : Nat.Prime 2848691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91939 : Nat.Prime 91939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74412668431 : Nat.Prime 74412668431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (23, 2), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p91939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153437_3 : Closed 153437 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (2848691, 1), (74412668431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2848691, List.forall_mem_cons.mpr ⟨p74412668431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503488280807 : Nat.Prime 2503488280807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (17, 1), (311, 1), (571, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345481382751367 : Nat.Prime 345481382751367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2503488280807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2503488280807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153449_1 : Closed 153449 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (23, 1), (89, 1), (345481382751367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p345481382751367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4148498609 : Nat.Prime 4148498609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (37, 1), (191, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p846293716237 : Nat.Prime 846293716237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (4148498609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4148498609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153449_3 : Closed 153449 3 := by
  apply close_record _ _ [(3, 4), (67, 1), (97, 1), (227, 1), (846293716237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p846293716237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76343 : Nat.Prime 76343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17103409 : Nat.Prime 17103409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (109, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11237800094995549573 : Nat.Prime 11237800094995549573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 3), (17, 1), (41, 1), (76343, 1), (17103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p76343, List.forall_mem_cons.mpr ⟨p17103409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153457_3 : Closed 153457 3 := by
  apply close_record _ _ [(3, 2), (11237800094995549573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11237800094995549573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56921 : Nat.Prime 56921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38593 : Nat.Prime 38593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p849047 : Nat.Prime 849047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (38593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2694875179 : Nat.Prime 2694875179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 2), (849047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p849047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197458894115689 : Nat.Prime 197458894115689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (71, 1), (2694875179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2694875179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153469_3 : Closed 153469 3 := by
  apply close_record _ _ [(3, 2), (56921, 1), (197458894115689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56921, List.forall_mem_cons.mpr ⟨p197458894115689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13105171 : Nat.Prime 13105171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2051869756360397 : Nat.Prime 2051869756360397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (233, 2), (13105171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p13105171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153487_3 : Closed 153487 3 := by
  apply close_record _ _ [(3, 2), (5479, 1), (2051869756360397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p2051869756360397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149713 : Nat.Prime 149713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593113 : Nat.Prime 3593113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (149713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67493034593 : Nat.Prime 67493034593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (587, 1), (3593113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p3593113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153499_3 : Closed 153499 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1187, 1), (4253, 1), (67493034593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨p67493034593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12550183 : Nat.Prime 12550183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15836137826621117 : Nat.Prime 15836137826621117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (509, 1), (1399, 1), (12550183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p12550183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153509_1 : Closed 153509 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (83, 1), (15836137826621117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p15836137826621117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40487 : Nat.Prime 40487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1052663 : Nat.Prime 1052663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p40487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11245417427770598089 : Nat.Prime 11245417427770598089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (41, 1), (277, 1), (503, 1), (1367, 1), (1052663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p1052663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153509_3 : Closed 153509 3 := by
  apply close_record _ _ [(3, 2), (11245417427770598089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11245417427770598089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1116053 : Nat.Prime 1116053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40867 : Nat.Prime 40867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7519529 : Nat.Prime 7519529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (40867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p40867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11247468689076358511 : Nat.Prime 11247468689076358511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (223, 1), (601, 1), (1116053, 1), (7519529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p1116053, List.forall_mem_cons.mpr ⟨p7519529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153523_3 : Closed 153523 3 := by
  apply close_record _ _ [(3, 2), (11247468689076358511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11247468689076358511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5844511 : Nat.Prime 5844511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617125575153887 : Nat.Prime 617125575153887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3119, 1), (16927, 1), (5844511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨p16927, List.forall_mem_cons.mpr ⟨p5844511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153529_3 : Closed 153529 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1657, 1), (617125575153887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p617125575153887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7186679 : Nat.Prime 7186679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p21517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1413529081 : Nat.Prime 1413529081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (59, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93292919347 : Nat.Prime 93292919347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1413529081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1413529081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153533_1 : Closed 153533 1 := by
  apply close_record _ _ [(151, 1), (7186679, 1), (93292919347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p7186679, List.forall_mem_cons.mpr ⟨p93292919347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55147 : Nat.Prime 55147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49954248187 : Nat.Prime 49954248187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (3511, 1), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p55147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3796522862213 : Nat.Prime 3796522862213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (49954248187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p49954248187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153533_3 : Closed 153533 3 := by
  apply close_record _ _ [(3, 2), (769, 1), (3853, 1), (3796522862213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p3796522862213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p500369 : Nat.Prime 500369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25609 : Nat.Prime 25609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118221233947 : Nat.Prime 118221233947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (617, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p25609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1891539743153 : Nat.Prime 1891539743153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (118221233947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p118221233947, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed153557_1 : Closed 153557 1 := by
  apply close_record _ _ [(107, 1), (500369, 1), (1891539743153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p500369, List.forall_mem_cons.mpr ⟨p1891539743153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p286367 : Nat.Prime 286367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4009139 : Nat.Prime 4009139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (286367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p286367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8018279 : Nat.Prime 8018279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4009139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4009139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1625841800676913 : Nat.Prime 1625841800676913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (61, 1), (761, 1), (8018279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p8018279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153557_3 : Closed 153557 3 := by
  apply close_record _ _ [(3, 4), (769, 1), (1625841800676913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p1625841800676913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153563_1 : Closed 153563 1 := by
  apply close_record _ _ [(101279974197966186533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101279974197966186533, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1178971 : Nat.Prime 1178971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9491 : Nat.Prime 9491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10132743457 : Nat.Prime 10132743457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (337, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71677264117456483 : Nat.Prime 71677264117456483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1178971, 1), (10132743457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1178971, List.forall_mem_cons.mpr ⟨p10132743457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153563_3 : Closed 153563 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (71677264117456483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p71677264117456483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11519 : Nat.Prime 11519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503513 : Nat.Prime 2503513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2768444759713 : Nat.Prime 2768444759713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11519, 1), (2503513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11519, List.forall_mem_cons.mpr ⟨p2503513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153589_3 : Closed 153589 3 := by
  apply close_record _ _ [(3, 3), (929, 1), (1459, 1), (2768444759713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2768444759713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55591807 : Nat.Prime 55591807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p478481 : Nat.Prime 478481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67514626063 : Nat.Prime 67514626063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (67, 1), (478481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p478481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153607_3 : Closed 153607 3 := by
  apply close_record _ _ [(3, 3), (55591807, 1), (67514626063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55591807, List.forall_mem_cons.mpr ⟨p67514626063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127316801 : Nat.Prime 127316801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (13, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135975871269613 : Nat.Prime 135975871269613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (29, 1), (31, 1), (127316801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p127316801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7796856458599609421 : Nat.Prime 7796856458599609421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (61, 1), (135975871269613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p135975871269613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153623_1 : Closed 153623 1 := by
  apply close_record _ _ [(13, 1), (7796856458599609421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7796856458599609421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73571 : Nat.Prime 73571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19163201 : Nat.Prime 19163201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 2), (7, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117662054141 : Nat.Prime 117662054141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (19163201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p19163201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153623_3 : Closed 153623 3 := by
  apply close_record _ _ [(3, 2), (1301, 1), (73571, 1), (117662054141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p73571, List.forall_mem_cons.mpr ⟨p117662054141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80819 : Nat.Prime 80819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161639 : Nat.Prime 161639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (80819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30449 : Nat.Prime 30449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60899 : Nat.Prime 60899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42421269017 : Nat.Prime 42421269017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1777, 1), (60899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p60899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153649_3 : Closed 153649 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (53, 1), (161639, 1), (42421269017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p161639, List.forall_mem_cons.mpr ⟨p42421269017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p588871 : Nat.Prime 588871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65953553 : Nat.Prime 65953553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (588871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p588871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1582885273 : Nat.Prime 1582885273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (65953553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65953553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46957 : Nat.Prime 46957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p682427 : Nat.Prime 682427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64089449279 : Nat.Prime 64089449279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (46957, 1), (682427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46957, List.forall_mem_cons.mpr ⟨p682427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153689_1 : Closed 153689 1 := by
  apply close_record _ _ [(1582885273, 1), (64089449279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1582885273, List.forall_mem_cons.mpr ⟨p64089449279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p66076147 : Nat.Prime 66076147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1811, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66083 : Nat.Prime 66083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p942475747 : Nat.Prime 942475747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2377, 1), (66083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p66083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153689_3 : Closed 153689 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (66076147, 1), (942475747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p66076147, List.forall_mem_cons.mpr ⟨p942475747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1180073 : Nat.Prime 1180073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p715124239 : Nat.Prime 715124239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1180073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1180073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153719_1 : Closed 153719 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (4099, 1), (69661, 1), (715124239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨Certs.p69661, List.forall_mem_cons.mpr ⟨p715124239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98689 : Nat.Prime 98689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2171159 : Nat.Prime 2171159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (98689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p98689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p615869 : Nat.Prime 615869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52460953159 : Nat.Prime 52460953159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14197, 1), (615869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_cons.mpr ⟨p615869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153719_3 : Closed 153719 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (2171159, 1), (52460953159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2171159, List.forall_mem_cons.mpr ⟨p52460953159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p463451 : Nat.Prime 463451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8342119 : Nat.Prime 8342119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (463451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p463451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48109 : Nat.Prime 48109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p455207359 : Nat.Prime 455207359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p48109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150218428471 : Nat.Prime 150218428471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (455207359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p455207359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153733_3 : Closed 153733 3 := by
  apply close_record _ _ [(3, 4), (8342119, 1), (150218428471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8342119, List.forall_mem_cons.mpr ⟨p150218428471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p410323 : Nat.Prime 410323 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19993 : Nat.Prime 19993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168640755071 : Nat.Prime 168640755071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (521, 1), (1619, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153739_3 : Closed 153739 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (410323, 1), (168640755071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p410323, List.forall_mem_cons.mpr ⟨p168640755071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p587381 : Nat.Prime 587381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11747621 : Nat.Prime 11747621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (587381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p587381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7283525021 : Nat.Prime 7283525021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (11747621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11747621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9695114722503143 : Nat.Prime 9695114722503143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (1523, 1), (7283525021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p7283525021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153743_1 : Closed 153743 1 := by
  apply close_record _ _ [(37, 1), (283, 1), (9695114722503143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p9695114722503143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1994119 : Nat.Prime 1994119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16268022803 : Nat.Prime 16268022803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1994119, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1994119, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed153743_3 : Closed 153743 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (691, 1), (7901, 1), (16268022803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_cons.mpr ⟨p16268022803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49331 : Nat.Prime 49331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98663 : Nat.Prime 98663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11093 : Nat.Prime 11093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133117 : Nat.Prime 133117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1293631007 : Nat.Prime 1293631007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (113, 1), (133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p133117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p900367180873 : Nat.Prime 900367180873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (1293631007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1293631007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153757_3 : Closed 153757 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (98663, 1), (900367180873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p98663, List.forall_mem_cons.mpr ⟨p900367180873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3602591 : Nat.Prime 3602591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (67, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83812423 : Nat.Prime 83812423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3109, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153763_3 : Closed 153763 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (79, 1), (3602591, 1), (83812423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3602591, List.forall_mem_cons.mpr ⟨p83812423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97213 : Nat.Prime 97213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583279 : Nat.Prime 583279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (97213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p97213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23990230283759023 : Nat.Prime 23990230283759023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (103, 1), (607, 1), (1321, 1), (583279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p583279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153877_3 : Closed 153877 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (23990230283759023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p23990230283759023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p352637 : Nat.Prime 352637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33521 : Nat.Prime 33521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1420791540479 : Nat.Prime 1420791540479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (103, 1), (3373, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p33521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153887_1 : Closed 153887 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (352637, 1), (1420791540479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p352637, List.forall_mem_cons.mpr ⟨p1420791540479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223129 : Nat.Prime 223129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114603101 : Nat.Prime 114603101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (307, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p916824809 : Nat.Prime 916824809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (114603101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p114603101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11300867143484236363 : Nat.Prime 11300867143484236363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (31, 1), (223129, 1), (916824809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p223129, List.forall_mem_cons.mpr ⟨p916824809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153887_3 : Closed 153887 3 := by
  apply close_record _ _ [(3, 2), (11300867143484236363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11300867143484236363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p112129 : Nat.Prime 112129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75126431 : Nat.Prime 75126431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (112129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p112129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150252863 : Nat.Prime 150252863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75126431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75126431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p179351 : Nat.Prime 179351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358703 : Nat.Prime 358703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2426267093 : Nat.Prime 2426267093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (358703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p358703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153889_3 : Closed 153889 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (150252863, 1), (2426267093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p150252863, List.forall_mem_cons.mpr ⟨p2426267093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58439 : Nat.Prime 58439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25713161 : Nat.Prime 25713161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (58439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p58439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p514263221 : Nat.Prime 514263221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25713161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25713161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1698097155743 : Nat.Prime 1698097155743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (514263221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p514263221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153913_3 : Closed 153913 3 := by
  apply close_record _ _ [(3, 3), (523, 1), (4243, 1), (1698097155743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p1698097155743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521153 : Nat.Prime 521153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330643 : Nat.Prime 330643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34185179771 : Nat.Prime 34185179771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (211, 1), (330643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p330643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27895106693137 : Nat.Prime 27895106693137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (34185179771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p34185179771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153929_1 : Closed 153929 1 := by
  apply close_record _ _ [(7, 1), (521153, 1), (27895106693137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p521153, List.forall_mem_cons.mpr ⟨p27895106693137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2618831 : Nat.Prime 2618831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (257, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10087825411 : Nat.Prime 10087825411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (37, 1), (199, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11307036641015423549 : Nat.Prime 11307036641015423549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2618831, 1), (10087825411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2618831, List.forall_mem_cons.mpr ⟨p10087825411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153929_3 : Closed 153929 3 := by
  apply close_record _ _ [(3, 2), (11307036641015423549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11307036641015423549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69697 : Nat.Prime 69697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4878791 : Nat.Prime 4878791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p69697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p585015828811 : Nat.Prime 585015828811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (571, 1), (4878791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p4878791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2482612952218718749 : Nat.Prime 2482612952218718749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2473, 1), (585015828811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p585015828811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153947_1 : Closed 153947 1 := by
  apply close_record _ _ [(41, 1), (2482612952218718749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2482612952218718749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13109 : Nat.Prime 13109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11902973 : Nat.Prime 11902973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166111189 : Nat.Prime 166111189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (197, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86377818281 : Nat.Prime 86377818281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (166111189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p166111189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153947_3 : Closed 153947 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (11902973, 1), (86377818281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11902973, List.forall_mem_cons.mpr ⟨p86377818281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p332561 : Nat.Prime 332561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p665123 : Nat.Prime 665123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (332561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p332561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22811521333609 : Nat.Prime 22811521333609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (7561, 1), (665123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_cons.mpr ⟨p665123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed153949_3 : Closed 153949 3 := by
  apply close_record _ _ [(3, 6), (6121, 1), (22811521333609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p22811521333609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37813 : Nat.Prime 37813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p453757 : Nat.Prime 453757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18150281 : Nat.Prime 18150281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (453757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p453757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31073281073 : Nat.Prime 31073281073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (107, 1), (18150281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p18150281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338823056819993 : Nat.Prime 338823056819993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (31073281073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p31073281073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed153997_3 : Closed 153997 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (263, 1), (338823056819993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p338823056819993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5863667 : Nat.Prime 5863667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2694297639836741 : Nat.Prime 2694297639836741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (181, 1), (18133, 1), (5863667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p18133, List.forall_mem_cons.mpr ⟨p5863667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5388595279673483 : Nat.Prime 5388595279673483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2694297639836741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2694297639836741, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154027_3 : Closed 154027 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (191, 1), (5388595279673483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p5388595279673483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65921 : Nat.Prime 65921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p744547 : Nat.Prime 744547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4997259888241193 : Nat.Prime 4997259888241193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (89, 1), (65921, 1), (744547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p65921, List.forall_mem_cons.mpr ⟨p744547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9264919832799171823 : Nat.Prime 9264919832799171823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (4997259888241193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4997259888241193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154043_1 : Closed 154043 1 := by
  apply close_record _ _ [(11, 1), (9264919832799171823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9264919832799171823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4465830293 : Nat.Prime 4465830293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (37, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8047426187987 : Nat.Prime 8047426187987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (4465830293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4465830293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29260441619520733 : Nat.Prime 29260441619520733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (8047426187987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p8047426187987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154043_3 : Closed 154043 3 := by
  apply close_record _ _ [(3, 4), (43, 1), (29260441619520733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p29260441619520733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1253953 : Nat.Prime 1253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33829 : Nat.Prime 33829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91233497759 : Nat.Prime 91233497759 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 2), (79, 1), (101, 1), (33829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p33829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154057_3 : Closed 154057 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (1253953, 1), (91233497759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1253953, List.forall_mem_cons.mpr ⟨p91233497759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190297 : Nat.Prime 190297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p751921 : Nat.Prime 751921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36092209 : Nat.Prime 36092209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (751921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p751921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50673461437 : Nat.Prime 50673461437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (36092209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36092209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115716092292921469 : Nat.Prime 115716092292921469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (190297, 1), (50673461437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190297, List.forall_mem_cons.mpr ⟨p50673461437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154067_1 : Closed 154067 1 := by
  apply close_record _ _ [(881, 1), (115716092292921469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p115716092292921469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6053279 : Nat.Prime 6053279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1682811563 : Nat.Prime 1682811563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6053279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p6053279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10096869379 : Nat.Prime 10096869379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1682811563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1682811563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11327319701118181903 : Nat.Prime 11327319701118181903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (157, 1), (3299, 1), (10096869379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p10096869379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154067_3 : Closed 154067 3 := by
  apply close_record _ _ [(3, 2), (11327319701118181903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11327319701118181903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18457 : Nat.Prime 18457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5426359 : Nat.Prime 5426359 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12157 : Nat.Prime 12157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25019107 : Nat.Prime 25019107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154073_1 : Closed 154073 1 := by
  apply close_record _ _ [(13, 1), (61, 1), (947, 1), (5426359, 1), (25019107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p5426359, List.forall_mem_cons.mpr ⟨p25019107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3700241 : Nat.Prime 3700241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p540373 : Nat.Prime 540373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55118047 : Nat.Prime 55118047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (540373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p540373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57763713257 : Nat.Prime 57763713257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (55118047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p55118047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154073_3 : Closed 154073 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (3700241, 1), (57763713257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3700241, List.forall_mem_cons.mpr ⟨p57763713257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21604896961 : Nat.Prime 21604896961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (19, 2), (31, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154079_1 : Closed 154079 1 := by
  apply close_record _ _ [(37, 1), (59, 1), (71, 1), (30449, 1), (21604896961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p30449, List.forall_mem_cons.mpr ⟨p21604896961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160343 : Nat.Prime 160343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3848233 : Nat.Prime 3848233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (160343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p160343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76157 : Nat.Prime 76157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51329819 : Nat.Prime 51329819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (76157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p76157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102659639 : Nat.Prime 102659639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (51329819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51329819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154079_3 : Closed 154079 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (79, 1), (3848233, 1), (102659639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3848233, List.forall_mem_cons.mpr ⟨p102659639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34301 : Nat.Prime 34301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1987031 : Nat.Prime 1987031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11330260783033846963 : Nat.Prime 11330260783033846963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (4673, 1), (34301, 1), (1987031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_cons.mpr ⟨p34301, List.forall_mem_cons.mpr ⟨p1987031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154087_3 : Closed 154087 3 := by
  apply close_record _ _ [(3, 2), (11330260783033846963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11330260783033846963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28541 : Nat.Prime 28541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25111 : Nat.Prime 25111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33397631 : Nat.Prime 33397631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45687959209 : Nat.Prime 45687959209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (33397631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33397631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154097_1 : Closed 154097 1 := by
  apply close_record _ _ [(7, 1), (28541, 1), (11173, 1), (45687959209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28541, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_cons.mpr ⟨p45687959209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4888063 : Nat.Prime 4888063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21380387563 : Nat.Prime 21380387563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (4888063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4888063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314770318532085319 : Nat.Prime 314770318532085319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (2099, 1), (21380387563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p21380387563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1259081274128341277 : Nat.Prime 1259081274128341277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314770318532085319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p314770318532085319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154097_3 : Closed 154097 3 := by
  apply close_record _ _ [(3, 4), (1259081274128341277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259081274128341277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20131919 : Nat.Prime 20131919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2633, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161055353 : Nat.Prime 161055353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20131919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20131919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5479549 : Nat.Prime 5479549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p633479700793 : Nat.Prime 633479700793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4817, 1), (5479549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p5479549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154127_1 : Closed 154127 1 := by
  apply close_record _ _ [(161055353, 1), (633479700793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p161055353, List.forall_mem_cons.mpr ⟨p633479700793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10909 : Nat.Prime 10909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40934281 : Nat.Prime 40934281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2376550124145139 : Nat.Prime 2376550124145139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (887, 1), (10909, 1), (40934281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p10909, List.forall_mem_cons.mpr ⟨p40934281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213889511173062511 : Nat.Prime 213889511173062511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (2376550124145139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2376550124145139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154127_3 : Closed 154127 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (213889511173062511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p213889511173062511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49033 : Nat.Prime 49033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5589763 : Nat.Prime 5589763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p49033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7727 : Nat.Prime 7727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26627243 : Nat.Prime 26627243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1723, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154153_3 : Closed 154153 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (1249, 1), (5589763, 1), (26627243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p5589763, List.forall_mem_cons.mpr ⟨p26627243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367027 : Nat.Prime 367027 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44111 : Nat.Prime 44111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5721020257 : Nat.Prime 5721020257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (193, 1), (44111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p44111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154159_3 : Closed 154159 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (491, 1), (367027, 1), (5721020257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p367027, List.forall_mem_cons.mpr ⟨p5721020257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31513 : Nat.Prime 31513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1071443 : Nat.Prime 1071443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p31513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21428861 : Nat.Prime 21428861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1071443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1071443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61018603 : Nat.Prime 61018603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (251, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176465799877 : Nat.Prime 176465799877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (61018603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p61018603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154183_3 : Closed 154183 3 := by
  apply close_record _ _ [(3, 3), (21428861, 1), (176465799877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21428861, List.forall_mem_cons.mpr ⟨p176465799877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160031 : Nat.Prime 160031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19523783 : Nat.Prime 19523783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (160031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p160031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33851 : Nat.Prime 33851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1255465889 : Nat.Prime 1255465889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (61, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p33851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154213_3 : Closed 154213 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (19523783, 1), (1255465889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p19523783, List.forall_mem_cons.mpr ⟨p1255465889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41269513 : Nat.Prime 41269513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (439, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92526248147 : Nat.Prime 92526248147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (41269513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p41269513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154229_1 : Closed 154229 1 := by
  apply close_record _ _ [(13, 1), (61, 1), (419, 1), (3323, 1), (92526248147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p92526248147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6491 : Nat.Prime 6491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12983 : Nat.Prime 12983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15287 : Nat.Prime 15287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11351153442403967449 : Nat.Prime 11351153442403967449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (53, 1), (397, 1), (3061, 1), (12983, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p12983, List.forall_mem_cons.mpr ⟨p15287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154229_3 : Closed 154229 3 := by
  apply close_record _ _ [(3, 2), (11351153442403967449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11351153442403967449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3466423 : Nat.Prime 3466423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551287329 : Nat.Prime 2551287329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (3466423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3466423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154243_3 : Closed 154243 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (1019, 1), (15541, 1), (2551287329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨Certs.p15541, List.forall_mem_cons.mpr ⟨p2551287329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36229 : Nat.Prime 36229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16519 : Nat.Prime 16519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14423 : Nat.Prime 14423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17263374783947 : Nat.Prime 17263374783947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36229, 1), (16519, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36229, List.forall_mem_cons.mpr ⟨p16519, List.forall_mem_cons.mpr ⟨p14423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3349094708085719 : Nat.Prime 3349094708085719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (97, 1), (17263374783947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p17263374783947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154247_1 : Closed 154247 1 := by
  apply close_record _ _ [(13, 1), (2347, 1), (3349094708085719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p3349094708085719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57653 : Nat.Prime 57653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210391 : Nat.Prime 210391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12893 : Nat.Prime 12893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257861 : Nat.Prime 257861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85094131 : Nat.Prime 85094131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (257861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p257861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154247_3 : Closed 154247 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (57653, 1), (210391, 1), (85094131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p57653, List.forall_mem_cons.mpr ⟨p210391, List.forall_mem_cons.mpr ⟨p85094131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p634649 : Nat.Prime 634649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21121 : Nat.Prime 21121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1336339 : Nat.Prime 1336339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17894533356047 : Nat.Prime 17894533356047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (21121, 1), (1336339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p21121, List.forall_mem_cons.mpr ⟨p1336339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154267_3 : Closed 154267 3 := by
  apply close_record _ _ [(3, 2), (634649, 1), (17894533356047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p634649, List.forall_mem_cons.mpr ⟨p17894533356047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24851 : Nat.Prime 24851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25889 : Nat.Prime 25889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p828449 : Nat.Prime 828449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3667096459953881 : Nat.Prime 3667096459953881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (73, 1), (24851, 1), (828449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p24851, List.forall_mem_cons.mpr ⟨p828449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4444520909464103773 : Nat.Prime 4444520909464103773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (3667096459953881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p3667096459953881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154277_1 : Closed 154277 1 := by
  apply close_record _ _ [(23, 1), (4444520909464103773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4444520909464103773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27823 : Nat.Prime 27823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p667753 : Nat.Prime 667753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8622026737 : Nat.Prime 8622026737 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 1), (269, 1), (667753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p667753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154277_3 : Closed 154277 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2791, 1), (14303, 1), (8622026737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨Certs.p14303, List.forall_mem_cons.mpr ⟨p8622026737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26354791 : Nat.Prime 26354791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68933064243781 : Nat.Prime 68933064243781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1321, 1), (26354791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p26354791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264151502182168793 : Nat.Prime 264151502182168793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (68933064243781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p68933064243781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154279_3 : Closed 154279 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (264151502182168793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p264151502182168793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57814577 : Nat.Prime 57814577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12472062342531941 : Nat.Prime 12472062342531941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (139, 1), (1063, 1), (57814577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p57814577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154303_3 : Closed 154303 3 := by
  apply close_record _ _ [(3, 2), (911, 1), (12472062342531941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p12472062342531941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132001 : Nat.Prime 132001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2112017 : Nat.Prime 2112017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (132001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p132001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7652635933427 : Nat.Prime 7652635933427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (1511, 1), (2112017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p2112017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65307595055866019 : Nat.Prime 65307595055866019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (251, 1), (7652635933427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p7652635933427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3526610133016765027 : Nat.Prime 3526610133016765027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (65307595055866019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65307595055866019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154313_1 : Closed 154313 1 := by
  apply close_record _ _ [(29, 1), (3526610133016765027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3526610133016765027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31601 : Nat.Prime 31601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26987 : Nat.Prime 26987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1835117 : Nat.Prime 1835117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (26987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p26987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154313_3 : Closed 154313 3 := by
  apply close_record _ _ [(3, 6), (11, 2), (31601, 1), (19993, 1), (1835117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31601, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_cons.mpr ⟨p1835117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5545073 : Nat.Prime 5545073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21751187 : Nat.Prime 21751187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11366467317395590241 : Nat.Prime 11366467317395590241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (31, 1), (5545073, 1), (21751187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5545073, List.forall_mem_cons.mpr ⟨p21751187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154333_3 : Closed 154333 3 := by
  apply close_record _ _ [(3, 2), (11366467317395590241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11366467317395590241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144461 : Nat.Prime 144461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783099 : Nat.Prime 1783099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7132397 : Nat.Prime 7132397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1783099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1783099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p570591761 : Nat.Prime 570591761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7132397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7132397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214478323115906243 : Nat.Prime 214478323115906243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1301, 1), (144461, 1), (570591761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p144461, List.forall_mem_cons.mpr ⟨p570591761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154339_3 : Closed 154339 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (214478323115906243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p214478323115906243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p604031 : Nat.Prime 604031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46027 : Nat.Prime 46027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18121 : Nat.Prime 18121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108727 : Nat.Prime 108727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18826468640299 : Nat.Prime 18826468640299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (46027, 1), (108727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p46027, List.forall_mem_cons.mpr ⟨p108727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154369_3 : Closed 154369 3 := by
  apply close_record _ _ [(3, 2), (604031, 1), (18826468640299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p604031, List.forall_mem_cons.mpr ⟨p18826468640299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p649501 : Nat.Prime 649501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45465071 : Nat.Prime 45465071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (649501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p649501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1811106991 : Nat.Prime 1811106991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (53, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154373_1 : Closed 154373 1 := by
  apply close_record _ _ [(11, 1), (113, 1), (45465071, 1), (1811106991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p45465071, List.forall_mem_cons.mpr ⟨p1811106991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60601 : Nat.Prime 60601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10638316200236269 : Nat.Prime 10638316200236269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (83, 1), (653, 1), (6277, 1), (60601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_cons.mpr ⟨p60601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154373_3 : Closed 154373 3 := by
  apply close_record _ _ [(3, 2), (1069, 1), (10638316200236269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p10638316200236269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R62
end Zelinsky.Seven.Pilot
