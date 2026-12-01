import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R80
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p12505133 : Nat.Prime 12505133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83443 : Nat.Prime 83443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3337721 : Nat.Prime 3337721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p83443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_719_3 : Closed 154785 155136 719 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (12505133, 1), (3337721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12505133, List.forall_mem_cons.mpr ⟨p3337721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p873091 : Nat.Prime 873091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84481 : Nat.Prime 84481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1408218297919933 : Nat.Prime 1408218297919933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (873091, 1), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p873091, List.forall_mem_cons.mpr ⟨p84481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_727_3 : Closed 154785 155136 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (1408218297919933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1408218297919933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124717 : Nat.Prime 124717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28482841 : Nat.Prime 28482841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_733_3 : Closed 154785 155136 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (124717, 1), (28482841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p124717, List.forall_mem_cons.mpr ⟨p28482841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19501 : Nat.Prime 19501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1455123155569729 : Nat.Prime 1455123155569729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (19, 1), (71, 1), (103, 1), (2797, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p19501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_739_3 : Closed 154785 155136 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (1455123155569729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1455123155569729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72313 : Nat.Prime 72313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879 : Nat.Prime 5879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6780380039 : Nat.Prime 6780380039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (157, 1), (3673, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_743_3 : Closed 154785 155136 743 3 := by
  apply close_record _ _ _ _ [(3, 3), (72313, 1), (6780380039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72313, List.forall_mem_cons.mpr ⟨p6780380039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71981057 : Nat.Prime 71981057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38869770781 : Nat.Prime 38869770781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (71981057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71981057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_757_3 : Closed 154785 155136 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (241, 1), (38869770781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p38869770781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14173 : Nat.Prime 14173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p907073 : Nat.Prime 907073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p226549 : Nat.Prime 226549 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24467293 : Nat.Prime 24467293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (226549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p226549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_769_3 : Closed 154785 155136 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (907073, 1), (24467293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p907073, List.forall_mem_cons.mpr ⟨p24467293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85999 : Nat.Prime 85999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p794153 : Nat.Prime 794153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_773_3 : Closed 154785 155136 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (409, 1), (85999, 1), (794153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p85999, List.forall_mem_cons.mpr ⟨p794153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p352126477 : Nat.Prime 352126477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (139, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1408505909 : Nat.Prime 1408505909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (352126477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p352126477, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_787_3 : Closed 154785 155136 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (107, 1), (233, 1), (1408505909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1408505909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76717 : Nat.Prime 76717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29201 : Nat.Prime 29201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58403 : Nat.Prime 58403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37144309 : Nat.Prime 37144309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (58403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p58403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668597563 : Nat.Prime 668597563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37144309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37144309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_797_3 : Closed 154785 155136 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (76717, 1), (668597563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p76717, List.forall_mem_cons.mpr ⟨p668597563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15083 : Nat.Prime 15083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90499 : Nat.Prime 90499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60887 : Nat.Prime 60887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1461289 : Nat.Prime 1461289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (60887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3702865409909 : Nat.Prime 3702865409909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (90499, 1), (1461289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p90499, List.forall_mem_cons.mpr ⟨p1461289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_809_3 : Closed 154785 155136 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (157, 1), (3702865409909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3702865409909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128461 : Nat.Prime 128461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13682638033 : Nat.Prime 13682638033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (317, 1), (128461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p128461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_823_3 : Closed 154785 155136 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (53, 1), (131, 1), (13682638033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p13682638033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53419 : Nat.Prime 53419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89501 : Nat.Prime 89501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_827_3 : Closed 154785 155136 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (4099, 1), (53419, 1), (89501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p53419, List.forall_mem_cons.mpr ⟨p89501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210523 : Nat.Prime 210523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_829_3 : Closed 154785 155136 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (53, 1), (127, 1), (293, 1), (401, 1), (210523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p210523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2571209 : Nat.Prime 2571209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471299 : Nat.Prime 471299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5655589 : Nat.Prime 5655589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (471299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p471299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_839_3 : Closed 154785 155136 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (2571209, 1), (5655589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2571209, List.forall_mem_cons.mpr ⟨p5655589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7335089 : Nat.Prime 7335089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1939043613555751 : Nat.Prime 1939043613555751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (19, 1), (1427, 1), (7335089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p7335089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_853_3 : Closed 154785 155136 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (1939043613555751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1939043613555751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17891 : Nat.Prime 17891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5575111 : Nat.Prime 5575111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_857_3 : Closed 154785 155136 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (211, 1), (17891, 1), (5575111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p17891, List.forall_mem_cons.mpr ⟨p5575111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45263 : Nat.Prime 45263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36755183 : Nat.Prime 36755183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (137, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220531099 : Nat.Prime 220531099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36755183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36755183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_859_3 : Closed 154785 155136 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (45263, 1), (220531099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p45263, List.forall_mem_cons.mpr ⟨p220531099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p196853 : Nat.Prime 196853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4626576215689 : Nat.Prime 4626576215689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (37, 1), (199, 1), (196853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p196853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_863_3 : Closed 154785 155136 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (4626576215689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4626576215689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77167 : Nat.Prime 77167 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50788963 : Nat.Prime 50788963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_877_3 : Closed 154785 155136 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (523, 1), (77167, 1), (50788963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p77167, List.forall_mem_cons.mpr ⟨p50788963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159311 : Nat.Prime 159311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_883_3 : Closed 154785 155136 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (859, 1), (3847, 1), (3947, 1), (159311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_cons.mpr ⟨p159311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p373127 : Nat.Prime 373127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94565306881 : Nat.Prime 94565306881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (5, 1), (11, 1), (373127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p373127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_887_3 : Closed 154785 155136 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (389, 1), (94565306881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p94565306881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15277 : Nat.Prime 15277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8860661 : Nat.Prime 8860661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_907_3 : Closed 154785 155136 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (853, 1), (26371, 1), (8860661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_cons.mpr ⟨p8860661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p596231 : Nat.Prime 596231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19079393 : Nat.Prime 19079393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (596231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p596231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21559714091 : Nat.Prime 21559714091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (19079393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p19079393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_929_3 : Closed 154785 155136 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (53, 1), (61, 1), (21559714091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p21559714091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2864127417139 : Nat.Prime 2864127417139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 2), (53, 2), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_937_3 : Closed 154785 155136 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (2864127417139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2864127417139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7723 : Nat.Prime 7723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6082015415401 : Nat.Prime 6082015415401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (41, 1), (3557, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_947_3 : Closed 154785 155136 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (131, 1), (6082015415401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p6082015415401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159774161 : Nat.Prime 159774161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (17, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_967_3 : Closed 154785 155136 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (733, 1), (1637, 1), (159774161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p159774161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20551 : Nat.Prime 20551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5507669 : Nat.Prime 5507669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11015339 : Nat.Prime 11015339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5507669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5507669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p808437759889 : Nat.Prime 808437759889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (139, 1), (11015339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p11015339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_977_3 : Closed 154785 155136 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (1049, 1), (808437759889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p808437759889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259121 : Nat.Prime 259121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129860043877 : Nat.Prime 129860043877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13921, 1), (259121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_cons.mpr ⟨p259121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_983_3 : Closed 154785 155136 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (601, 1), (129860043877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p129860043877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411641 : Nat.Prime 411641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823283 : Nat.Prime 823283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (411641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p411641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p203802776340211 : Nat.Prime 203802776340211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (79, 1), (941, 1), (823283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p823283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_997_3 : Closed 154785 155136 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (203802776340211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p203802776340211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498931 : Nat.Prime 498931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55667 : Nat.Prime 55667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5438888569 : Nat.Prime 5438888569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (23, 1), (59, 1), (55667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p55667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1009_3 : Closed 154785 155136 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (498931, 1), (5438888569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p498931, List.forall_mem_cons.mpr ⟨p5438888569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32640991 : Nat.Prime 32640991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1013_3 : Closed 154785 155136 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (31, 1), (47, 1), (1009, 1), (32640991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p32640991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3436327 : Nat.Prime 3436327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5889864479 : Nat.Prime 5889864479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (857, 1), (3436327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p3436327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1019_3 : Closed 154785 155136 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (12049, 1), (5889864479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p12049, List.forall_mem_cons.mpr ⟨p5889864479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114649 : Nat.Prime 114649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109145849 : Nat.Prime 109145849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (114649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p114649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p218291699 : Nat.Prime 218291699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109145849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109145849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54136341353 : Nat.Prime 54136341353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (218291699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p218291699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40060892601221 : Nat.Prime 40060892601221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (54136341353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p54136341353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1033_3 : Closed 154785 155136 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (40060892601221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p40060892601221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8609 : Nat.Prime 8609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25183 : Nat.Prime 25183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100733 : Nat.Prime 100733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1599237109 : Nat.Prime 1599237109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (100733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p100733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1039_3 : Closed 154785 155136 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (8609, 1), (1599237109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8609, List.forall_mem_cons.mpr ⟨p1599237109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38449 : Nat.Prime 38449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201088271 : Nat.Prime 201088271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (523, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p38449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1049_3 : Closed 154785 155136 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 3), (13, 1), (281, 1), (201088271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p201088271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p154699 : Nat.Prime 154699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3012012242907181 : Nat.Prime 3012012242907181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (73, 1), (137, 1), (457, 1), (154699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p154699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1063_3 : Closed 154785 155136 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (3012012242907181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3012012242907181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73584869 : Nat.Prime 73584869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (43, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147169739 : Nat.Prime 147169739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73584869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73584869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64811198339777 : Nat.Prime 64811198339777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (983, 1), (147169739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p147169739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1069_3 : Closed 154785 155136 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (64811198339777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p64811198339777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35999 : Nat.Prime 35999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71999 : Nat.Prime 71999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4319941 : Nat.Prime 4319941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3149621169993013 : Nat.Prime 3149621169993013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (83, 1), (5119, 1), (4319941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p4319941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1087_3 : Closed 154785 155136 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (3149621169993013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3149621169993013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125219 : Nat.Prime 125219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176431 : Nat.Prime 176431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9174413 : Nat.Prime 9174413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (176431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p176431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55046479 : Nat.Prime 55046479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9174413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9174413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311952119 : Nat.Prime 2311952119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (55046479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55046479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1093_3 : Closed 154785 155136 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (125219, 1), (2311952119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p125219, List.forall_mem_cons.mpr ⟨p2311952119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86948158789 : Nat.Prime 86948158789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (257, 1), (367, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1912859493359 : Nat.Prime 1912859493359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (86948158789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p86948158789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1097_3 : Closed 154785 155136 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (43, 1), (1912859493359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1912859493359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12071 : Nat.Prime 12071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p292969 : Nat.Prime 292969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22851583 : Nat.Prime 22851583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (292969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p292969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1103_3 : Closed 154785 155136 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (3919, 1), (12071, 1), (22851583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p12071, List.forall_mem_cons.mpr ⟨p22851583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9643 : Nat.Prime 9643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467293 : Nat.Prime 467293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263553253 : Nat.Prime 263553253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (467293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p467293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25414440186791 : Nat.Prime 25414440186791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9643, 1), (263553253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9643, List.forall_mem_cons.mpr ⟨p263553253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1109_3 : Closed 154785 155136 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (25414440186791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p25414440186791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5647337 : Nat.Prime 5647337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (727, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1018931 : Nat.Prime 1018931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p588942119 : Nat.Prime 588942119 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 2), (1018931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1018931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1117_3 : Closed 154785 155136 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (5647337, 1), (588942119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5647337, List.forall_mem_cons.mpr ⟨p588942119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12752167 : Nat.Prime 12752167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p266451397 : Nat.Prime 266451397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4099, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1129_3 : Closed 154785 155136 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (12752167, 1), (266451397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12752167, List.forall_mem_cons.mpr ⟨p266451397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36787 : Nat.Prime 36787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67045558259 : Nat.Prime 67045558259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (67, 2), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p36787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134091116519 : Nat.Prime 134091116519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67045558259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p67045558259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_1153_3 : Closed 154785 155136 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (107, 1), (134091116519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p134091116519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6047 : Nat.Prime 6047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1632691 : Nat.Prime 1632691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9796147 : Nat.Prime 9796147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1632691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1632691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25572058051741 : Nat.Prime 25572058051741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (313, 1), (9796147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p9796147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1163_3 : Closed 154785 155136 1163 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (25572058051741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p25572058051741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53731 : Nat.Prime 53731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67181 : Nat.Prime 67181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23513351 : Nat.Prime 23513351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (67181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p67181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1187_3 : Closed 154785 155136 1187 3 := by
  apply close_record _ _ _ _ [(3, 3), (991, 1), (53731, 1), (23513351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p53731, List.forall_mem_cons.mpr ⟨p23513351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p508637911 : Nat.Prime 508637911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (463, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163781407343 : Nat.Prime 163781407343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (508637911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p508637911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114974547954787 : Nat.Prime 114974547954787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (163781407343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p163781407343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1193_3 : Closed 154785 155136 1193 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (114974547954787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p114974547954787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43721 : Nat.Prime 43721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96273643 : Nat.Prime 96273643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p43721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p385094573 : Nat.Prime 385094573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96273643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p96273643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p867232978397 : Nat.Prime 867232978397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (385094573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p385094573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1213_3 : Closed 154785 155136 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (4523, 1), (867232978397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p867232978397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303073 : Nat.Prime 303073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6779 : Nat.Prime 6779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_1217_3 : Closed 154785 155136 1217 3 := by
  apply close_record _ _ _ _ [(3, 3), (751, 1), (853, 1), (303073, 1), (6779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p303073, List.forall_mem_cons.mpr ⟨p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3060301 : Nat.Prime 3060301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p431731 : Nat.Prime 431731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p434321387 : Nat.Prime 434321387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (431731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p431731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1223_3 : Closed 154785 155136 1223 3 := by
  apply close_record _ _ _ _ [(3, 3), (3060301, 1), (434321387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3060301, List.forall_mem_cons.mpr ⟨p434321387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287279 : Nat.Prime 287279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95376629 : Nat.Prime 95376629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (287279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p287279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1229_3 : Closed 154785 155136 1229 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (31, 1), (23893, 1), (95376629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_cons.mpr ⟨p95376629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2499337 : Nat.Prime 2499337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p370846715362133 : Nat.Prime 370846715362133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (151, 1), (197, 1), (2499337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2499337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1237_3 : Closed 154785 155136 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (370846715362133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p370846715362133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5861033 : Nat.Prime 5861033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (107, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1249_3 : Closed 154785 155136 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (439, 1), (6763, 1), (5861033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p5861033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348242597 : Nat.Prime 348242597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1213, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1449169778303861 : Nat.Prime 1449169778303861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (47, 1), (233, 1), (348242597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p348242597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1277_3 : Closed 154785 155136 1277 3 := by
  apply close_record _ _ _ _ [(3, 3), (1449169778303861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1449169778303861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57487 : Nat.Prime 57487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1279_3 : Closed 154785 155136 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (211, 1), (409, 1), (3559, 1), (57487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p57487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6284197 : Nat.Prime 6284197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (31, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30661 : Nat.Prime 30661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8953013 : Nat.Prime 8953013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (30661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p30661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17906027 : Nat.Prime 17906027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8953013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8953013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_1283_3 : Closed 154785 155136 1283 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (6284197, 1), (17906027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6284197, List.forall_mem_cons.mpr ⟨p17906027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38317 : Nat.Prime 38317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11213 : Nat.Prime 11213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_1289_3 : Closed 154785 155136 1289 3 := by
  apply close_record _ _ _ _ [(3, 3), (523, 1), (6571, 1), (38317, 1), (11213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_cons.mpr ⟨p38317, List.forall_mem_cons.mpr ⟨p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p569869 : Nat.Prime 569869 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (13, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40897 : Nat.Prime 40897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3108173 : Nat.Prime 3108173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (40897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p40897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37298077 : Nat.Prime 37298077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3108173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3108173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed154785_1297_3 : Closed 154785 155136 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (569869, 1), (37298077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p569869, List.forall_mem_cons.mpr ⟨p37298077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56093 : Nat.Prime 56093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673117 : Nat.Prime 673117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p955193 : Nat.Prime 955193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305661761 : Nat.Prime 305661761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (955193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p955193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p611323523 : Nat.Prime 611323523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (305661761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p305661761, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed154785_1303_3 : Closed 154785 155136 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (673117, 1), (611323523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p673117, List.forall_mem_cons.mpr ⟨p611323523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62819 : Nat.Prime 62819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125639 : Nat.Prime 125639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (62819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99991 : Nat.Prime 99991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1199893 : Nat.Prime 1199893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1518086301233891 : Nat.Prime 1518086301233891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (125639, 1), (1199893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p125639, List.forall_mem_cons.mpr ⟨p1199893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1307_3 : Closed 154785 155136 1307 3 := by
  apply close_record _ _ _ _ [(3, 3), (1518086301233891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1518086301233891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22709 : Nat.Prime 22709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304530460499 : Nat.Prime 304530460499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (22709, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p22709, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed154785_1319_3 : Closed 154785 155136 1319 3 := by
  apply close_record _ _ _ _ [(3, 3), (5077, 1), (304530460499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_cons.mpr ⟨p304530460499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10410181 : Nat.Prime 10410181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p399313722799 : Nat.Prime 399313722799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2131, 1), (10410181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p10410181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_619_3 : Closed 157335 157696 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (139, 1), (399313722799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p399313722799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275027 : Nat.Prime 275027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20963 : Nat.Prime 20963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p459760517 : Nat.Prime 459760517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20963, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20963, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_643_3 : Closed 157335 157696 643 3 := by
  apply close_record _ _ _ _ [(3, 4), (275027, 1), (459760517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p275027, List.forall_mem_cons.mpr ⟨p459760517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11261 : Nat.Prime 11261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67567 : Nat.Prime 67567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11216123 : Nat.Prime 11216123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (67567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p67567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23087 : Nat.Prime 23087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1800787 : Nat.Prime 1800787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_653_1 : Closed 157335 157696 653 1 := by
  apply close_record _ _ _ _ [(523, 1), (11216123, 1), (1800787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p11216123, List.forall_mem_cons.mpr ⟨p1800787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47809 : Nat.Prime 47809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191237 : Nat.Prime 191237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1147423 : Nat.Prime 1147423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172023951007 : Nat.Prime 172023951007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8329, 1), (1147423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_cons.mpr ⟨p1147423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_653_3 : Closed 157335 157696 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (6823, 1), (172023951007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_cons.mpr ⟨p172023951007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p806581 : Nat.Prime 806581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5936436161 : Nat.Prime 5936436161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (806581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p806581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35618616967 : Nat.Prime 35618616967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5936436161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5936436161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_659_1 : Closed 157335 157696 659 1 := by
  apply close_record _ _ _ _ [(229, 1), (1319, 1), (35618616967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p35618616967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12401 : Nat.Prime 12401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68311 : Nat.Prime 68311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p409867 : Nat.Prime 409867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p341829079 : Nat.Prime 341829079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (139, 1), (409867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p409867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96395800279 : Nat.Prime 96395800279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (341829079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p341829079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_659_3 : Closed 157335 157696 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (12401, 1), (96395800279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12401, List.forall_mem_cons.mpr ⟨p96395800279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13331 : Nat.Prime 13331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11437 : Nat.Prime 11437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274489 : Nat.Prime 274489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1514914123627 : Nat.Prime 1514914123627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (13331, 1), (274489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13331, List.forall_mem_cons.mpr ⟨p274489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_673_3 : Closed 157335 157696 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (823, 1), (1514914123627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p1514914123627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32939 : Nat.Prime 32939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68687 : Nat.Prime 68687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344723568121 : Nat.Prime 344723568121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (1549, 1), (68687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p68687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_677_1 : Closed 157335 157696 677 1 := by
  apply close_record _ _ _ _ [(32939, 1), (344723568121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p32939, List.forall_mem_cons.mpr ⟨p344723568121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32537 : Nat.Prime 32537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_677_3 : Closed 157335 157696 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (47, 1), (1879, 1), (10211, 1), (32537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨Certs.p10211, List.forall_mem_cons.mpr ⟨p32537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p469657 : Nat.Prime 469657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2817943 : Nat.Prime 2817943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (469657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p469657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48491 : Nat.Prime 48491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1260767 : Nat.Prime 1260767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (48491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p48491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_683_1 : Closed 157335 157696 683 1 := by
  apply close_record _ _ _ _ [(3253, 1), (2817943, 1), (1260767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p2817943, List.forall_mem_cons.mpr ⟨p1260767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40433 : Nat.Prime 40433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4124167 : Nat.Prime 4124167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p40433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6294749085437 : Nat.Prime 6294749085437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (151, 1), (4124167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p4124167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p428042937809717 : Nat.Prime 428042937809717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6294749085437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6294749085437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_683_3 : Closed 157335 157696 683 3 := by
  apply close_record _ _ _ _ [(3, 3), (428042937809717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p428042937809717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156559660711 : Nat.Prime 156559660711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (29, 1), (41, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_709_3 : Closed 157335 157696 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (8839, 1), (156559660711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p156559660711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6660337 : Nat.Prime 6660337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12808531968696857 : Nat.Prime 12808531968696857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (463, 1), (4363, 1), (6660337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_cons.mpr ⟨p6660337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_719_1 : Closed 157335 157696 719 1 := by
  apply close_record _ _ _ _ [(12808531968696857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12808531968696857, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1224149 : Nat.Prime 1224149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149346179 : Nat.Prime 149346179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1224149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1224149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64816241687 : Nat.Prime 64816241687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (149346179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p149346179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_719_3 : Closed 157335 157696 719 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (563, 1), (64816241687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p64816241687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p725144501 : Nat.Prime 725144501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (19, 1), (37, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111926053729351 : Nat.Prime 111926053729351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (7, 3), (725144501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p725144501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_727_3 : Closed 157335 157696 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (111926053729351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p111926053729351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28181 : Nat.Prime 28181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41764243 : Nat.Prime 41764243 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (28181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p28181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7266978283 : Nat.Prime 7266978283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (41764243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p41764243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_733_3 : Closed 157335 157696 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (3571, 1), (7266978283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p7266978283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6907 : Nat.Prime 6907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59729 : Nat.Prime 59729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51844932671011 : Nat.Prime 51844932671011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (71, 1), (6907, 1), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6907, List.forall_mem_cons.mpr ⟨p59729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_739_3 : Closed 157335 157696 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (51844932671011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p51844932671011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93103 : Nat.Prime 93103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11312386913 : Nat.Prime 11312386913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3797, 1), (93103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨p93103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67874321479 : Nat.Prime 67874321479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11312386913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11312386913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_743_1 : Closed 157335 157696 743 1 := by
  apply close_record _ _ _ _ [(137, 1), (1471, 1), (67874321479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p67874321479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309259 : Nat.Prime 309259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16411 : Nat.Prime 16411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23402087 : Nat.Prime 23402087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1519834264941931 : Nat.Prime 1519834264941931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (309259, 1), (23402087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p309259, List.forall_mem_cons.mpr ⟨p23402087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_743_3 : Closed 157335 157696 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (1519834264941931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1519834264941931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p200971 : Nat.Prime 200971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p205549 : Nat.Prime 205549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18088313 : Nat.Prime 18088313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (205549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p205549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7850327843 : Nat.Prime 7850327843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (18088313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18088313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_757_3 : Closed 157335 157696 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (200971, 1), (7850327843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p200971, List.forall_mem_cons.mpr ⟨p7850327843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215503 : Nat.Prime 215503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35773499 : Nat.Prime 35773499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (215503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p215503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_769_3 : Closed 157335 157696 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (313, 1), (2551, 1), (35773499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p35773499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74471 : Nat.Prime 74471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24061 : Nat.Prime 24061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16568163991 : Nat.Prime 16568163991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1093, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p24061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p198817967893 : Nat.Prime 198817967893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16568163991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16568163991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_773_1 : Closed 157335 157696 773 1 := by
  apply close_record _ _ _ _ [(74471, 1), (198817967893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p74471, List.forall_mem_cons.mpr ⟨p198817967893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1470641 : Nat.Prime 1470641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23603 : Nat.Prime 23603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141619 : Nat.Prime 141619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_773_3 : Closed 157335 157696 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (2633, 1), (1470641, 1), (141619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p1470641, List.forall_mem_cons.mpr ⟨p141619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66109 : Nat.Prime 66109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59921 : Nat.Prime 59921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4314313 : Nat.Prime 4314313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_787_3 : Closed 157335 157696 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (1993, 1), (66109, 1), (4314313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p66109, List.forall_mem_cons.mpr ⟨p4314313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39251 : Nat.Prime 39251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_797_1 : Closed 157335 157696 797 1 := by
  apply close_record _ _ _ _ [(73, 1), (97, 1), (6451, 1), (39251, 1), (8779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_cons.mpr ⟨p39251, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1869407 : Nat.Prime 1869407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67298653 : Nat.Prime 67298653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1869407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1869407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_797_3 : Closed 157335 157696 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 2), (2377, 1), (67298653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p67298653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107101 : Nat.Prime 107101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1285213 : Nat.Prime 1285213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15422557 : Nat.Prime 15422557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1285213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1285213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441696417 : Nat.Prime 4441696417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (15422557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15422557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44416964171 : Nat.Prime 44416964171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4441696417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4441696417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88833928343 : Nat.Prime 88833928343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44416964171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44416964171, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed157335_809_1 : Closed 157335 157696 809 1 := by
  apply close_record _ _ _ _ [(79, 1), (2311, 1), (88833928343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p88833928343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1170913397111 : Nat.Prime 1170913397111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (283, 1), (2617, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_809_3 : Closed 157335 157696 809 3 := by
  apply close_record _ _ _ _ [(3, 6), (19, 1), (1170913397111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1170913397111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45329 : Nat.Prime 45329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90659 : Nat.Prime 90659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45329, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed157335_823_3 : Closed 157335 157696 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (23, 1), (29, 1), (43, 1), (53, 1), (347, 1), (90659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p90659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p739103 : Nat.Prime 739103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6019254833 : Nat.Prime 6019254833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (509, 1), (739103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p739103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p413378344911109 : Nat.Prime 413378344911109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (97, 1), (6019254833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6019254833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_827_1 : Closed 157335 157696 827 1 := by
  apply close_record _ _ _ _ [(41, 1), (413378344911109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p413378344911109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3825329 : Nat.Prime 3825329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7849575109 : Nat.Prime 7849575109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (3825329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3825329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_827_3 : Closed 157335 157696 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (211, 1), (379, 1), (7849575109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p7849575109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12377 : Nat.Prime 12377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1235984968619 : Nat.Prime 1235984968619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (151, 1), (367, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p12377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_829_3 : Closed 157335 157696 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (1531, 1), (1235984968619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p1235984968619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1886293 : Nat.Prime 1886293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p618671 : Nat.Prime 618671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9247894109 : Nat.Prime 9247894109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (101, 1), (618671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p618671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_839_1 : Closed 157335 157696 839 1 := by
  apply close_record _ _ _ _ [(1886293, 1), (9247894109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1886293, List.forall_mem_cons.mpr ⟨p9247894109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15107 : Nat.Prime 15107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24091 : Nat.Prime 24091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6938209 : Nat.Prime 6938209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84271680783853 : Nat.Prime 84271680783853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (15107, 1), (6938209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p15107, List.forall_mem_cons.mpr ⟨p6938209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_839_3 : Closed 157335 157696 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (84271680783853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p84271680783853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271169 : Nat.Prime 271169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3796367 : Nat.Prime 3796367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (271169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p271169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42767 : Nat.Prime 42767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p21383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p263872391 : Nat.Prime 263872391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (617, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p42767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p527744783 : Nat.Prime 527744783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263872391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p263872391, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed157335_853_3 : Closed 157335 157696 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (3796367, 1), (527744783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3796367, List.forall_mem_cons.mpr ⟨p527744783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191977 : Nat.Prime 191977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767909 : Nat.Prime 767909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p191977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1849124873 : Nat.Prime 1849124873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (767909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p767909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4726363175389 : Nat.Prime 4726363175389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (1849124873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1849124873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_857_1 : Closed 157335 157696 857 1 := by
  apply close_record _ _ _ _ [(3851, 1), (4726363175389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_cons.mpr ⟨p4726363175389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27527 : Nat.Prime 27527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1510349729327 : Nat.Prime 1510349729327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4567, 1), (6007, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_cons.mpr ⟨p27527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_857_3 : Closed 157335 157696 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (103, 1), (1510349729327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1510349729327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p293999 : Nat.Prime 293999 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p587999 : Nat.Prime 587999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (293999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p293999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43725957637 : Nat.Prime 43725957637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6197, 1), (587999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_cons.mpr ⟨p587999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_859_3 : Closed 157335 157696 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (1721, 1), (43725957637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p43725957637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1854353 : Nat.Prime 1854353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2078389 : Nat.Prime 2078389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_863_1 : Closed 157335 157696 863 1 := by
  apply close_record _ _ _ _ [(4789, 1), (1854353, 1), (2078389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p1854353, List.forall_mem_cons.mpr ⟨p2078389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1040381 : Nat.Prime 1040381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2080763 : Nat.Prime 2080763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1040381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1040381, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed157335_863_3 : Closed 157335 157696 863 3 := by
  apply close_record _ _ _ _ [(3, 4), (89, 1), (113, 1), (10889, 1), (2080763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_cons.mpr ⟨p2080763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10499 : Nat.Prime 10499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p839261 : Nat.Prime 839261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16785221 : Nat.Prime 16785221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (839261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p839261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33570443 : Nat.Prime 33570443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16785221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16785221, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed157335_877_3 : Closed 157335 157696 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (2003, 1), (10499, 1), (33570443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p10499, List.forall_mem_cons.mpr ⟨p33570443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61470679 : Nat.Prime 61470679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1721, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2090003087 : Nat.Prime 2090003087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61470679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p61470679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_883_3 : Closed 157335 157696 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (4159, 1), (2090003087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_cons.mpr ⟨p2090003087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209497 : Nat.Prime 209497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87293209961 : Nat.Prime 87293209961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (947, 1), (209497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p209497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_887_1 : Closed 157335 157696 887 1 := by
  apply close_record _ _ _ _ [(37, 1), (6037, 1), (87293209961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_cons.mpr ⟨p87293209961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9491 : Nat.Prime 9491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p812348833 : Nat.Prime 812348833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1861, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_887_3 : Closed 157335 157696 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (9491, 1), (812348833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p9491, List.forall_mem_cons.mpr ⟨p812348833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101489 : Nat.Prime 101489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34757 : Nat.Prime 34757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21407 : Nat.Prime 21407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p642211 : Nat.Prime 642211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_907_3 : Closed 157335 157696 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (101489, 1), (34757, 1), (642211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p101489, List.forall_mem_cons.mpr ⟨p34757, List.forall_mem_cons.mpr ⟨p642211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15217 : Nat.Prime 15217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10440301 : Nat.Prime 10440301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21389947180960247 : Nat.Prime 21389947180960247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (163, 1), (15217, 1), (10440301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p15217, List.forall_mem_cons.mpr ⟨p10440301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_929_1 : Closed 157335 157696 929 1 := by
  apply close_record _ _ _ _ [(21389947180960247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p21389947180960247, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p669293381539 : Nat.Prime 669293381539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 2), (41, 1), (229, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_929_3 : Closed 157335 157696 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (67, 1), (669293381539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p669293381539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26881 : Nat.Prime 26881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264132707 : Nat.Prime 264132707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 3), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p26881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13507218370567 : Nat.Prime 13507218370567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (947, 1), (264132707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p264132707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_937_3 : Closed 157335 157696 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (13507218370567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p13507218370567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40829 : Nat.Prime 40829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5976693146371 : Nat.Prime 5976693146371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (61, 1), (1951, 1), (40829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p40829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_947_1 : Closed 157335 157696 947 1 := by
  apply close_record _ _ _ _ [(3719, 1), (5976693146371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_cons.mpr ⟨p5976693146371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17987 : Nat.Prime 17987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222776693437 : Nat.Prime 222776693437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (929, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p17987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10247727898103 : Nat.Prime 10247727898103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (222776693437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p222776693437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_947_3 : Closed 157335 157696 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (10247727898103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p10247727898103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p318203 : Nat.Prime 318203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25456241 : Nat.Prime 25456241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (318203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p318203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6313147769 : Nat.Prime 6313147769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (25456241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p25456241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_967_3 : Closed 157335 157696 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (61, 1), (743, 1), (6313147769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p6313147769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51479 : Nat.Prime 51479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35677 : Nat.Prime 35677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214063 : Nat.Prime 214063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23658674179573319 : Nat.Prime 23658674179573319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (719, 1), (1493, 1), (51479, 1), (214063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p51479, List.forall_mem_cons.mpr ⟨p214063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_977_1 : Closed 157335 157696 977 1 := by
  apply close_record _ _ _ _ [(23658674179573319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p23658674179573319, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p99581 : Nat.Prime 99581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114203 : Nat.Prime 114203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1147740151 : Nat.Prime 1147740151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (114203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p114203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_977_3 : Closed 157335 157696 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (99581, 1), (1147740151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p99581, List.forall_mem_cons.mpr ⟨p1147740151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154857473 : Nat.Prime 154857473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (7, 1), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23950303850851793 : Nat.Prime 23950303850851793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (241, 1), (2111, 1), (154857473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p154857473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_983_1 : Closed 157335 157696 983 1 := by
  apply close_record _ _ _ _ [(23950303850851793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p23950303850851793, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1150519 : Nat.Prime 1150519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (337, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4602077 : Nat.Prime 4602077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1150519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1150519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91873 : Nat.Prime 91873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p578248663 : Nat.Prime 578248663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1049, 1), (91873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p91873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_983_3 : Closed 157335 157696 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (4602077, 1), (578248663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4602077, List.forall_mem_cons.mpr ⟨p578248663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1590539 : Nat.Prime 1590539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9517785377 : Nat.Prime 9517785377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (1590539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1590539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171320136787 : Nat.Prime 171320136787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9517785377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9517785377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_997_3 : Closed 157335 157696 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (29, 2), (171320136787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p171320136787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13591 : Nat.Prime 13591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p217457 : Nat.Prime 217457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89533 : Nat.Prime 89533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12893826397 : Nat.Prime 12893826397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1091, 1), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p89533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1009_3 : Closed 157335 157696 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (217457, 1), (12893826397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p217457, List.forall_mem_cons.mpr ⟨p12893826397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32059 : Nat.Prime 32059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320591 : Nat.Prime 320591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p923917 : Nat.Prime 923917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3695669 : Nat.Prime 3695669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (923917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p923917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79338622093 : Nat.Prime 79338622093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1789, 1), (3695669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p3695669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1013_1 : Closed 157335 157696 1013 1 := by
  apply close_record _ _ _ _ [(320591, 1), (79338622093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p320591, List.forall_mem_cons.mpr ⟨p79338622093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p303473 : Nat.Prime 303473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15667 : Nat.Prime 15667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p716357909 : Nat.Prime 716357909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (71, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1013_3 : Closed 157335 157696 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (303473, 1), (716357909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p303473, List.forall_mem_cons.mpr ⟨p716357909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39301 : Nat.Prime 39301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2672925149233 : Nat.Prime 2672925149233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (47, 1), (773, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p39301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1019_1 : Closed 157335 157696 1019 1 := by
  apply close_record _ _ _ _ [(9629, 1), (2672925149233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_cons.mpr ⟨p2672925149233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527633 : Nat.Prime 527633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1055267 : Nat.Prime 1055267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (527633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p527633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9818701 : Nat.Prime 9818701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2709961477 : Nat.Prime 2709961477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (9818701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9818701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1019_3 : Closed 157335 157696 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (1055267, 1), (2709961477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1055267, List.forall_mem_cons.mpr ⟨p2709961477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23473 : Nat.Prime 23473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2938891354613701 : Nat.Prime 2938891354613701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (157, 1), (271, 1), (577, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p23473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1033_3 : Closed 157335 157696 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (2938891354613701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2938891354613701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45697 : Nat.Prime 45697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76234543937621 : Nat.Prime 76234543937621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (439, 1), (757, 1), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p45697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1039_3 : Closed 157335 157696 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (76234543937621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p76234543937621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39023 : Nat.Prime 39023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14561995801 : Nat.Prime 14561995801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (31, 1), (103, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p698975798449 : Nat.Prime 698975798449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (14561995801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14561995801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed157335_1049_1 : Closed 157335 157696 1049 1 := by
  apply close_record _ _ _ _ [(39023, 1), (698975798449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39023, List.forall_mem_cons.mpr ⟨p698975798449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5624587 : Nat.Prime 5624587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9871926378007 : Nat.Prime 9871926378007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (131, 1), (5624587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p5624587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed157335_1049_3 : Closed 157335 157696 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (9871926378007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p9871926378007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R80
end Zelinsky.Seven.General
