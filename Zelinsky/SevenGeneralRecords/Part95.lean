import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R95
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p14461 : Nat.Prime 14461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207517 : Nat.Prime 207517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5810477 : Nat.Prime 5810477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (207517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p207517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473344698329 : Nat.Prime 473344698329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (599, 1), (5810477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p5810477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p946689396659 : Nat.Prime 946689396659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (473344698329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p473344698329, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_12697_3 : Closed 27645 27648 12697 3 := by
  apply close_record _ _ _ _ [(3, 2), (14461, 1), (946689396659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14461, List.forall_mem_cons.mpr ⟨p946689396659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1881461 : Nat.Prime 1881461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60206753 : Nat.Prime 60206753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1881461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1881461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2528683627 : Nat.Prime 2528683627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (60206753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p60206753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153966488680777 : Nat.Prime 153966488680777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1), (2528683627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2528683627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12703_3 : Closed 27645 27648 12703 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (153966488680777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p153966488680777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3098341 : Nat.Prime 3098341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p299261 : Nat.Prime 299261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4429661323 : Nat.Prime 4429661323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2467, 1), (299261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p299261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12713_3 : Closed 27645 27648 12713 3 := by
  apply close_record _ _ _ _ [(3, 2), (3098341, 1), (4429661323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3098341, List.forall_mem_cons.mpr ⟨p4429661323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25309 : Nat.Prime 25309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p711517 : Nat.Prime 711517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12739_3 : Closed 27645 27648 12739 3 := by
  apply close_record _ _ _ _ [(3, 2), (751, 1), (1019, 1), (25309, 1), (711517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p25309, List.forall_mem_cons.mpr ⟨p711517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12377 : Nat.Prime 12377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42979 : Nat.Prime 42979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12743_3 : Closed 27645 27648 12743 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (433, 1), (457, 1), (12377, 1), (42979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p12377, List.forall_mem_cons.mpr ⟨p42979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70769 : Nat.Prime 70769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141539 : Nat.Prime 141539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7421093 : Nat.Prime 7421093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (107, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12757_3 : Closed 27645 27648 12757 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (223, 1), (141539, 1), (7421093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p141539, List.forall_mem_cons.mpr ⟨p7421093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22543 : Nat.Prime 22543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8689109179 : Nat.Prime 8689109179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (227, 1), (283, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p22543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12763_3 : Closed 27645 27648 12763 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (139, 1), (881, 1), (8689109179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p8689109179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15551 : Nat.Prime 15551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2241809 : Nat.Prime 2241809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152443013 : Nat.Prime 152443013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2241809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2241809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5487948469 : Nat.Prime 5487948469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (152443013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p152443013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12799_3 : Closed 27645 27648 12799 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (15551, 1), (5487948469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p15551, List.forall_mem_cons.mpr ⟨p5487948469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45433 : Nat.Prime 45433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20219 : Nat.Prime 20219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16862647 : Nat.Prime 16862647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p20219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13932669979972087 : Nat.Prime 13932669979972087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (433, 1), (45433, 1), (16862647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p45433, List.forall_mem_cons.mpr ⟨p16862647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12809_3 : Closed 27645 27648 12809 3 := by
  apply close_record _ _ _ _ [(3, 2), (13932669979972087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13932669979972087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21529 : Nat.Prime 21529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86117 : Nat.Prime 86117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p251621 : Nat.Prime 251621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26849 : Nat.Prime 26849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53699 : Nat.Prime 53699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p162141552949 : Nat.Prime 162141552949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (251621, 1), (53699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p251621, List.forall_mem_cons.mpr ⟨p53699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12823_3 : Closed 27645 27648 12823 3 := by
  apply close_record _ _ _ _ [(3, 2), (86117, 1), (162141552949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86117, List.forall_mem_cons.mpr ⟨p162141552949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45691 : Nat.Prime 45691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664679 : Nat.Prime 664679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1329359 : Nat.Prime 1329359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (664679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p664679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18221922620701 : Nat.Prime 18221922620701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (45691, 1), (1329359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45691, List.forall_mem_cons.mpr ⟨p1329359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12829_3 : Closed 27645 27648 12829 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (18221922620701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p18221922620701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34061 : Nat.Prime 34061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24977 : Nat.Prime 24977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17159 : Nat.Prime 17159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12853_3 : Closed 27645 27648 12853 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (34061, 1), (24977, 1), (17159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p34061, List.forall_mem_cons.mpr ⟨p24977, List.forall_mem_cons.mpr ⟨p17159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15107 : Nat.Prime 15107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271927 : Nat.Prime 271927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p547453 : Nat.Prime 547453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348180109 : Nat.Prime 348180109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (547453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p547453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12889_3 : Closed 27645 27648 12889 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (271927, 1), (348180109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p271927, List.forall_mem_cons.mpr ⟨p348180109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55057 : Nat.Prime 55057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9579919 : Nat.Prime 9579919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (55057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p55057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16994776307 : Nat.Prime 16994776307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (9579919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p9579919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12893_3 : Closed 27645 27648 12893 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (181, 1), (353, 1), (16994776307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p16994776307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81373 : Nat.Prime 81373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12899_3 : Closed 27645 27648 12899 3 := by
  apply close_record _ _ _ _ [(3, 2), (2137, 1), (4567, 1), (17791, 1), (81373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨Certs.p17791, List.forall_mem_cons.mpr ⟨p81373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210659 : Nat.Prime 210659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131507 : Nat.Prime 131507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12907_3 : Closed 27645 27648 12907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (3571, 1), (210659, 1), (131507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p210659, List.forall_mem_cons.mpr ⟨p131507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1344319 : Nat.Prime 1344319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (61, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p461333 : Nat.Prime 461333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p922667 : Nat.Prime 922667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p461333, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_12917_3 : Closed 27645 27648 12917 3 := by
  apply close_record _ _ _ _ [(3, 2), (11423, 1), (1344319, 1), (922667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_cons.mpr ⟨p1344319, List.forall_mem_cons.mpr ⟨p922667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12919_3 : Closed 27645 27648 12919 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4523, 1), (4993, 1), (12497, 1), (3863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p183614393 : Nat.Prime 183614393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (103, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p867829 : Nat.Prime 867829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12923_3 : Closed 27645 27648 12923 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (183614393, 1), (867829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p183614393, List.forall_mem_cons.mpr ⟨p867829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p462643 : Nat.Prime 462643 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (83, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119365633 : Nat.Prime 119365633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 2), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14247708033388903 : Nat.Prime 14247708033388903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (462643, 1), (119365633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p462643, List.forall_mem_cons.mpr ⟨p119365633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12953_3 : Closed 27645 27648 12953 3 := by
  apply close_record _ _ _ _ [(3, 2), (14247708033388903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14247708033388903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25301 : Nat.Prime 25301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134153 : Nat.Prime 134153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54307280849 : Nat.Prime 54307280849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25301, 1), (134153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25301, List.forall_mem_cons.mpr ⟨p134153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_12967_3 : Closed 27645 27648 12967 3 := by
  apply close_record _ _ _ _ [(3, 2), (467, 1), (563, 1), (54307280849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p54307280849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20929 : Nat.Prime 20929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125023985881 : Nat.Prime 125023985881 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (743, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1299249261275353 : Nat.Prime 1299249261275353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (433, 1), (125023985881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p125023985881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12973_3 : Closed 27645 27648 12973 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1299249261275353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1299249261275353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7811497 : Nat.Prime 7811497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1109861 : Nat.Prime 1109861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166479151 : Nat.Prime 166479151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1109861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1109861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_12979_3 : Closed 27645 27648 12979 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7811497, 1), (166479151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7811497, List.forall_mem_cons.mpr ⟨p166479151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20753 : Nat.Prime 20753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13681 : Nat.Prime 13681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136811 : Nat.Prime 136811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18879919 : Nat.Prime 18879919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (136811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p136811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75519677 : Nat.Prime 75519677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18879919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18879919, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_12983_3 : Closed 27645 27648 12983 3 := by
  apply close_record _ _ _ _ [(3, 2), (9133, 1), (20753, 1), (75519677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_cons.mpr ⟨p20753, List.forall_mem_cons.mpr ⟨p75519677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35677 : Nat.Prime 35677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214063 : Nat.Prime 214063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26263 : Nat.Prime 26263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67073338331 : Nat.Prime 67073338331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (181, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p26263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13003_3 : Closed 27645 27648 13003 3 := by
  apply close_record _ _ _ _ [(3, 2), (214063, 1), (67073338331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p214063, List.forall_mem_cons.mpr ⟨p67073338331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28057 : Nat.Prime 28057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14366755326224689 : Nat.Prime 14366755326224689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (131, 1), (383, 1), (2389, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p28057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13007_3 : Closed 27645 27648 13007 3 := by
  apply close_record _ _ _ _ [(3, 2), (14366755326224689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14366755326224689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31223 : Nat.Prime 31223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6807756512017 : Nat.Prime 6807756512017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1021, 1), (1483, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p31223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13009_3 : Closed 27645 27648 13009 3 := by
  apply close_record _ _ _ _ [(3, 2), (2111, 1), (6807756512017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p6807756512017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106787 : Nat.Prime 106787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p533581 : Nat.Prime 533581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14940269 : Nat.Prime 14940269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (533581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p533581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13033_3 : Closed 27645 27648 13033 3 := by
  apply close_record _ _ _ _ [(3, 2), (9041, 1), (106787, 1), (14940269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_cons.mpr ⟨p106787, List.forall_mem_cons.mpr ⟨p14940269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1623917 : Nat.Prime 1623917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61708847 : Nat.Prime 61708847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1623917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1623917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160639 : Nat.Prime 160639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17991569 : Nat.Prime 17991569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (160639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p160639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13037_3 : Closed 27645 27648 13037 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (61708847, 1), (17991569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p61708847, List.forall_mem_cons.mpr ⟨p17991569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p270701 : Nat.Prime 270701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120195073 : Nat.Prime 120195073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14446395346540813 : Nat.Prime 14446395346540813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (270701, 1), (120195073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p270701, List.forall_mem_cons.mpr ⟨p120195073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13043_3 : Closed 27645 27648 13043 3 := by
  apply close_record _ _ _ _ [(3, 2), (14446395346540813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14446395346540813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p811871 : Nat.Prime 811871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11346709097 : Nat.Prime 11346709097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1747, 1), (811871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p811871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13049_3 : Closed 27645 27648 13049 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (61, 1), (1607, 1), (11346709097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p11346709097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1070411 : Nat.Prime 1070411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117269 : Nat.Prime 117269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1407229 : Nat.Prime 1407229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (117269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1114671916828061 : Nat.Prime 1114671916828061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1070411, 1), (1407229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1070411, List.forall_mem_cons.mpr ⟨p1407229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13063_3 : Closed 27645 27648 13063 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1114671916828061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1114671916828061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5641 : Nat.Prime 5641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p238247 : Nat.Prime 238247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7378292785231 : Nat.Prime 7378292785231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (5641, 1), (238247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5641, List.forall_mem_cons.mpr ⟨p238247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13093_3 : Closed 27645 27648 13093 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (7378292785231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p7378292785231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p436279 : Nat.Prime 436279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p710589469 : Nat.Prime 710589469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10069, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13099_3 : Closed 27645 27648 13099 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (436279, 1), (710589469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p436279, List.forall_mem_cons.mpr ⟨p710589469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p743159 : Nat.Prime 743159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (101, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1093990987039 : Nat.Prime 1093990987039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (349, 1), (743159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p743159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13103_3 : Closed 27645 27648 13103 3 := by
  apply close_record _ _ _ _ [(3, 2), (13327, 1), (1093990987039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_cons.mpr ⟨p1093990987039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28477 : Nat.Prime 28477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120803329 : Nat.Prime 120803329 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 12), (3, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14592973768515787 : Nat.Prime 14592973768515787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (28477, 1), (120803329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p28477, List.forall_mem_cons.mpr ⟨p120803329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13109_3 : Closed 27645 27648 13109 3 := by
  apply close_record _ _ _ _ [(3, 2), (14592973768515787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14592973768515787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6317 : Nat.Prime 6317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42741481 : Nat.Prime 42741481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13127_3 : Closed 27645 27648 13127 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (379, 1), (6317, 1), (42741481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p6317, List.forall_mem_cons.mpr ⟨p42741481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13381 : Nat.Prime 13381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2678831 : Nat.Prime 2678831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17139160739 : Nat.Prime 17139160739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (457, 1), (2678831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p2678831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34278321479 : Nat.Prime 34278321479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (17139160739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17139160739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1096906287329 : Nat.Prime 1096906287329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (34278321479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34278321479, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13147_3 : Closed 27645 27648 13147 3 := by
  apply close_record _ _ _ _ [(3, 2), (13381, 1), (1096906287329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13381, List.forall_mem_cons.mpr ⟨p1096906287329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57649 : Nat.Prime 57649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17024902681 : Nat.Prime 17024902681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (107, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p57649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102149416087 : Nat.Prime 102149416087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17024902681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17024902681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13159_3 : Closed 27645 27648 13159 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (3511, 1), (102149416087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p102149416087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40883 : Nat.Prime 40883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82561 : Nat.Prime 82561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p990733 : Nat.Prime 990733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p474627480166603 : Nat.Prime 474627480166603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (40883, 1), (990733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p40883, List.forall_mem_cons.mpr ⟨p990733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13163_3 : Closed 27645 27648 13163 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (474627480166603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p474627480166603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86872301 : Nat.Prime 86872301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (37, 1), (53, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1928741 : Nat.Prime 1928741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15429929 : Nat.Prime 15429929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1928741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1928741, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13177_3 : Closed 27645 27648 13177 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (86872301, 1), (15429929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p86872301, List.forall_mem_cons.mpr ⟨p15429929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158357 : Nat.Prime 158357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2216999 : Nat.Prime 2216999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (158357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p158357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4433999 : Nat.Prime 4433999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2216999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2216999, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13183_3 : Closed 27645 27648 13183 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 2), (101, 1), (9467, 1), (4433999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_cons.mpr ⟨p4433999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p450487 : Nat.Prime 450487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p463799327 : Nat.Prime 463799327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (1109, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13217_3 : Closed 27645 27648 13217 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (450487, 1), (463799327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p450487, List.forall_mem_cons.mpr ⟨p463799327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8287 : Nat.Prime 8287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78583 : Nat.Prime 78583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137740439567 : Nat.Prime 137740439567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (1663, 1), (78583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p78583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13219_3 : Closed 27645 27648 13219 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8287, 1), (137740439567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8287, List.forall_mem_cons.mpr ⟨p137740439567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1225687 : Nat.Prime 1225687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22062367 : Nat.Prime 22062367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1225687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1225687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96103670653 : Nat.Prime 96103670653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (22062367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22062367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13229_3 : Closed 27645 27648 13229 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (2621, 1), (96103670653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p96103670653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148121089 : Nat.Prime 148121089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (73, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1227271 : Nat.Prime 1227271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100636223 : Nat.Prime 100636223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1227271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1227271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13249_3 : Closed 27645 27648 13249 3 := by
  apply close_record _ _ _ _ [(3, 2), (148121089, 1), (100636223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p148121089, List.forall_mem_cons.mpr ⟨p100636223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p553933 : Nat.Prime 553933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2227327 : Nat.Prime 2227327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1225029851 : Nat.Prime 1225029851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (2227327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2227327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1357168920907967 : Nat.Prime 1357168920907967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (553933, 1), (1225029851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p553933, List.forall_mem_cons.mpr ⟨p1225029851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13259_3 : Closed 27645 27648 13259 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1357168920907967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1357168920907967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377304253 : Nat.Prime 377304253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (331, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17355995639 : Nat.Prime 17355995639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (377304253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p377304253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p659527834283 : Nat.Prime 659527834283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (17355995639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17355995639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13267_3 : Closed 27645 27648 13267 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (173, 1), (659527834283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p659527834283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27851 : Nat.Prime 27851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p557021 : Nat.Prime 557021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1107031 : Nat.Prime 1107031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13297_3 : Closed 27645 27648 13297 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1873, 1), (557021, 1), (1107031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p557021, List.forall_mem_cons.mpr ⟨p1107031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1250686603 : Nat.Prime 1250686603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (59, 1), (127, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13309_3 : Closed 27645 27648 13309 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (2713, 1), (1250686603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p1250686603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3288541 : Nat.Prime 3288541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1505003 : Nat.Prime 1505003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13313_3 : Closed 27645 27648 13313 3 := by
  apply close_record _ _ _ _ [(3, 2), (3041, 1), (3288541, 1), (1505003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p3288541, List.forall_mem_cons.mpr ⟨p1505003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356321281 : Nat.Prime 356321281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (5, 1), (7, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19891 : Nat.Prime 19891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42328049 : Nat.Prime 42328049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13327_3 : Closed 27645 27648 13327 3 := by
  apply close_record _ _ _ _ [(3, 2), (356321281, 1), (42328049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p356321281, List.forall_mem_cons.mpr ⟨p42328049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42989 : Nat.Prime 42989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p773803 : Nat.Prime 773803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1605173 : Nat.Prime 1605173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13337_3 : Closed 27645 27648 13337 3 := by
  apply close_record _ _ _ _ [(3, 2), (12161, 1), (773803, 1), (1605173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_cons.mpr ⟨p773803, List.forall_mem_cons.mpr ⟨p1605173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131306237 : Nat.Prime 131306237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3877, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3413962163 : Nat.Prime 3413962163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (131306237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p131306237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p322831090057607 : Nat.Prime 322831090057607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3637, 1), (3413962163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p3413962163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13367_3 : Closed 27645 27648 13367 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (322831090057607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p322831090057607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9623 : Nat.Prime 9623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p717539052739 : Nat.Prime 717539052739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (593, 1), (1103, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13397_3 : Closed 27645 27648 13397 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1931, 1), (717539052739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p717539052739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1862251 : Nat.Prime 1862251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64462661 : Nat.Prime 64462661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (127, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13399_3 : Closed 27645 27648 13399 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (1862251, 1), (64462661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1862251, List.forall_mem_cons.mpr ⟨p64462661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24469 : Nat.Prime 24469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20071 : Nat.Prime 20071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p441563 : Nat.Prime 441563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8831261 : Nat.Prime 8831261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (441563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p441563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15286789135683479 : Nat.Prime 15286789135683479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (163, 1), (24469, 1), (8831261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p24469, List.forall_mem_cons.mpr ⟨p8831261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13417_3 : Closed 27645 27648 13417 3 := by
  apply close_record _ _ _ _ [(3, 2), (15286789135683479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15286789135683479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34984285109 : Nat.Prime 34984285109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (163, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p39953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13457_3 : Closed 27645 27648 13457 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (89, 1), (449, 1), (34984285109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p34984285109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1660177 : Nat.Prime 1660177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13463_3 : Closed 27645 27648 13463 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (131, 1), (1193, 1), (5393, 1), (1660177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p1660177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p415507 : Nat.Prime 415507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44753 : Nat.Prime 44753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14499973 : Nat.Prime 14499973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (44753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13469_3 : Closed 27645 27648 13469 3 := by
  apply close_record _ _ _ _ [(3, 2), (2557, 1), (415507, 1), (14499973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p415507, List.forall_mem_cons.mpr ⟨p14499973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27227624647 : Nat.Prime 27227624647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (163, 1), (769, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13477_3 : Closed 27645 27648 13477 3 := by
  apply close_record _ _ _ _ [(3, 2), (661, 1), (857, 1), (27227624647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p27227624647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17891 : Nat.Prime 17891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4260173 : Nat.Prime 4260173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13487_3 : Closed 27645 27648 13487 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (4943, 1), (17891, 1), (4260173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_cons.mpr ⟨p17891, List.forall_mem_cons.mpr ⟨p4260173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6863 : Nat.Prime 6863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13258213 : Nat.Prime 13258213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (23, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170063 : Nat.Prime 170063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13499_3 : Closed 27645 27648 13499 3 := by
  apply close_record _ _ _ _ [(3, 2), (6863, 1), (13258213, 1), (170063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6863, List.forall_mem_cons.mpr ⟨p13258213, List.forall_mem_cons.mpr ⟨p170063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1188037 : Nat.Prime 1188037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34841 : Nat.Prime 34841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13052065739 : Nat.Prime 13052065739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2371, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p34841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13513_3 : Closed 27645 27648 13513 3 := by
  apply close_record _ _ _ _ [(3, 2), (1188037, 1), (13052065739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1188037, List.forall_mem_cons.mpr ⟨p13052065739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59197 : Nat.Prime 59197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9883 : Nat.Prime 9883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p415087 : Nat.Prime 415087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23848408499 : Nat.Prime 23848408499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1249, 1), (415087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p415087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13523_3 : Closed 27645 27648 13523 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (59197, 1), (23848408499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p59197, List.forall_mem_cons.mpr ⟨p23848408499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73331 : Nat.Prime 73331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96661 : Nat.Prime 96661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58963211 : Nat.Prime 58963211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (96661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p96661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13537_3 : Closed 27645 27648 13537 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (61, 1), (73331, 1), (58963211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p73331, List.forall_mem_cons.mpr ⟨p58963211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p370609 : Nat.Prime 370609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6938383 : Nat.Prime 6938383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15598277305708303 : Nat.Prime 15598277305708303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (370609, 1), (6938383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p370609, List.forall_mem_cons.mpr ⟨p6938383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13553_3 : Closed 27645 27648 13553 3 := by
  apply close_record _ _ _ _ [(3, 2), (15598277305708303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15598277305708303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13807 : Nat.Prime 13807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38917 : Nat.Prime 38917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3576472301 : Nat.Prime 3576472301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (919, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p38917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13577_3 : Closed 27645 27648 13577 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (13807, 1), (3576472301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p13807, List.forall_mem_cons.mpr ⟨p3576472301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643473079511 : Nat.Prime 3643473079511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (1117, 1), (1783, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13597_3 : Closed 27645 27648 13597 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (139, 1), (3643473079511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3643473079511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p410341 : Nat.Prime 410341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22167799 : Nat.Prime 22167799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (97, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90963568094591 : Nat.Prime 90963568094591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (410341, 1), (22167799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p410341, List.forall_mem_cons.mpr ⟨p22167799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13613_3 : Closed 27645 27648 13613 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (90963568094591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p90963568094591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49613 : Nat.Prime 49613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491 : Nat.Prime 12491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2947877 : Nat.Prime 2947877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p12491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2632554388819 : Nat.Prime 2632554388819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (49613, 1), (2947877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49613, List.forall_mem_cons.mpr ⟨p2947877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13619_3 : Closed 27645 27648 13619 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (193, 1), (2632554388819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p2632554388819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p747457 : Nat.Prime 747457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (17, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4484743 : Nat.Prime 4484743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (747457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p747457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5459879 : Nat.Prime 5459879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (23, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15769083257206469 : Nat.Prime 15769083257206469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (4484743, 1), (5459879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4484743, List.forall_mem_cons.mpr ⟨p5459879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13627_3 : Closed 27645 27648 13627 3 := by
  apply close_record _ _ _ _ [(3, 2), (15769083257206469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15769083257206469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24371 : Nat.Prime 24371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1412299451 : Nat.Prime 1412299451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (61, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p24371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13633_3 : Closed 27645 27648 13633 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (997, 1), (1019, 1), (1412299451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p1412299451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23333 : Nat.Prime 23333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139999 : Nat.Prime 139999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75319463 : Nat.Prime 75319463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (139999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p139999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9038335561 : Nat.Prime 9038335561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (75319463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75319463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13649_3 : Closed 27645 27648 13649 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (167, 1), (223, 1), (9038335561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9038335561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186097 : Nat.Prime 186097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749769273 : Nat.Prime 2749769273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1847, 1), (186097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p186097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13669_3 : Closed 27645 27648 13669 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (181, 1), (449, 1), (2749769273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2749769273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p205453 : Nat.Prime 205453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73553 : Nat.Prime 73553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12798223 : Nat.Prime 12798223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p73553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13679_3 : Closed 27645 27648 13679 3 := by
  apply close_record _ _ _ _ [(3, 2), (6043, 1), (205453, 1), (12798223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p205453, List.forall_mem_cons.mpr ⟨p12798223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21401 : Nat.Prime 21401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57180136693 : Nat.Prime 57180136693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (1697, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13687_3 : Closed 27645 27648 13687 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (21401, 1), (57180136693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21401, List.forall_mem_cons.mpr ⟨p57180136693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3704053 : Nat.Prime 3704053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95801 : Nat.Prime 95801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4298590871 : Nat.Prime 4298590871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (641, 1), (95801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p95801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13693_3 : Closed 27645 27648 13693 3 := by
  apply close_record _ _ _ _ [(3, 2), (3704053, 1), (4298590871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3704053, List.forall_mem_cons.mpr ⟨p4298590871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53657 : Nat.Prime 53657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44213369 : Nat.Prime 44213369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (53657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p53657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610733 : Nat.Prime 610733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p360332471 : Nat.Prime 360332471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (610733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p610733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13697_3 : Closed 27645 27648 13697 3 := by
  apply close_record _ _ _ _ [(3, 2), (44213369, 1), (360332471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44213369, List.forall_mem_cons.mpr ⟨p360332471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831507 : Nat.Prime 1831507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245501 : Nat.Prime 245501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p491003 : Nat.Prime 491003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (245501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p245501, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13709_3 : Closed 27645 27648 13709 3 := by
  apply close_record _ _ _ _ [(3, 2), (17747, 1), (1831507, 1), (491003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17747, List.forall_mem_cons.mpr ⟨p1831507, List.forall_mem_cons.mpr ⟨p491003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1090189 : Nat.Prime 1090189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4360757 : Nat.Prime 4360757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1090189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1090189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15992055339628133 : Nat.Prime 15992055339628133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (131, 1), (373, 1), (647, 1), (4360757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p4360757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13723_3 : Closed 27645 27648 13723 3 := by
  apply close_record _ _ _ _ [(3, 2), (15992055339628133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15992055339628133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p767549 : Nat.Prime 767549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3475574647 : Nat.Prime 3475574647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (1583, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20853447883 : Nat.Prime 20853447883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3475574647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3475574647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13729_3 : Closed 27645 27648 13729 3 := by
  apply close_record _ _ _ _ [(3, 2), (767549, 1), (20853447883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p767549, List.forall_mem_cons.mpr ⟨p20853447883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345487 : Nat.Prime 345487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1981081 : Nat.Prime 1981081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16076073436227137 : Nat.Prime 16076073436227137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (367, 1), (345487, 1), (1981081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p345487, List.forall_mem_cons.mpr ⟨p1981081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13759_3 : Closed 27645 27648 13759 3 := by
  apply close_record _ _ _ _ [(3, 2), (16076073436227137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16076073436227137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49757 : Nat.Prime 49757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16085422368364093 : Nat.Prime 16085422368364093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1753, 1), (2549, 1), (6029, 1), (49757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p49757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13763_3 : Closed 27645 27648 13763 3 := by
  apply close_record _ _ _ _ [(3, 2), (16085422368364093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16085422368364093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p609391 : Nat.Prime 609391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13721047757 : Nat.Prime 13721047757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (433, 1), (609391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p609391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13789_3 : Closed 27645 27648 13789 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (101, 1), (191, 1), (13721047757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p13721047757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13147 : Nat.Prime 13147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16169685050230297 : Nat.Prime 16169685050230297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (61, 1), (877, 1), (2377, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p13147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13799_3 : Closed 27645 27648 13799 3 := by
  apply close_record _ _ _ _ [(3, 2), (16169685050230297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16169685050230297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16691621 : Nat.Prime 16691621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33383243 : Nat.Prime 33383243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16691621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16691621, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13807_3 : Closed 27645 27648 13807 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (743, 1), (3313, 1), (33383243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p33383243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15641 : Nat.Prime 15641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p594359 : Nat.Prime 594359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15031 : Nat.Prime 15031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p330683 : Nat.Prime 330683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5503243681517 : Nat.Prime 5503243681517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (594359, 1), (330683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p594359, List.forall_mem_cons.mpr ⟨p330683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13829_3 : Closed 27645 27648 13829 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (227, 1), (5503243681517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5503243681517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9219823 : Nat.Prime 9219823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64849 : Nat.Prime 64849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20103191 : Nat.Prime 20103191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (64849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p64849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160825529 : Nat.Prime 160825529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20103191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20103191, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_13859_3 : Closed 27645 27648 13859 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (9219823, 1), (160825529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9219823, List.forall_mem_cons.mpr ⟨p160825529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3759991 : Nat.Prime 3759991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78049 : Nat.Prime 78049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1404883 : Nat.Prime 1404883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (78049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16343582967147983 : Nat.Prime 16343582967147983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (3759991, 1), (1404883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3759991, List.forall_mem_cons.mpr ⟨p1404883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13873_3 : Closed 27645 27648 13873 3 := by
  apply close_record _ _ _ _ [(3, 2), (16343582967147983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16343582967147983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5306989 : Nat.Prime 5306989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82351 : Nat.Prime 82351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8729207 : Nat.Prime 8729207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (82351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p82351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13877_3 : Closed 27645 27648 13877 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (5306989, 1), (8729207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p5306989, List.forall_mem_cons.mpr ⟨p8729207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18143 : Nat.Prime 18143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32353 : Nat.Prime 32353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36623597 : Nat.Prime 36623597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2417157403 : Nat.Prime 2417157403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (36623597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36623597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13879_3 : Closed 27645 27648 13879 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (18143, 1), (2417157403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p18143, List.forall_mem_cons.mpr ⟨p2417157403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127936513 : Nat.Prime 127936513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16367154023019973 : Nat.Prime 16367154023019973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1), (127936513, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p127936513, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13883_3 : Closed 27645 27648 13883 3 := by
  apply close_record _ _ _ _ [(3, 2), (16367154023019973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16367154023019973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p214583458703 : Nat.Prime 214583458703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (373, 1), (661, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24462514292143 : Nat.Prime 24462514292143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (214583458703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p214583458703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13903_3 : Closed 27645 27648 13903 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (61, 1), (24462514292143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p24462514292143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320896306369 : Nat.Prime 320896306369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 3), (11, 1), (97, 1), (269, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13907_3 : Closed 27645 27648 13907 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (127, 1), (320896306369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p320896306369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280603 : Nat.Prime 280603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2806031 : Nat.Prime 2806031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (280603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p280603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41023 : Nat.Prime 41023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6153451 : Nat.Prime 6153451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (41023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5858085353 : Nat.Prime 5858085353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (6153451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6153451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13913_3 : Closed 27645 27648 13913 3 := by
  apply close_record _ _ _ _ [(3, 2), (2806031, 1), (5858085353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2806031, List.forall_mem_cons.mpr ⟨p5858085353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21101 : Nat.Prime 21101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115924420589 : Nat.Prime 115924420589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (173, 1), (467, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13933_3 : Closed 27645 27648 13933 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (10939, 1), (115924420589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_cons.mpr ⟨p115924420589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130841 : Nat.Prime 130841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7943095429 : Nat.Prime 7943095429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5059, 1), (130841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p130841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1652163849233 : Nat.Prime 1652163849233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7943095429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7943095429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13963_3 : Closed 27645 27648 13963 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (911, 1), (1652163849233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1652163849233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15149 : Nat.Prime 15149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128710657 : Nat.Prime 128710657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16565821463618929 : Nat.Prime 16565821463618929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (59, 1), (15149, 1), (128710657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p15149, List.forall_mem_cons.mpr ⟨p128710657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13967_3 : Closed 27645 27648 13967 3 := by
  apply close_record _ _ _ _ [(3, 2), (16565821463618929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16565821463618929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9679 : Nat.Prime 9679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128987137 : Nat.Prime 128987137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16637064565980499 : Nat.Prime 16637064565980499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2221, 1), (9679, 1), (128987137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p9679, List.forall_mem_cons.mpr ⟨p128987137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_13997_3 : Closed 27645 27648 13997 3 := by
  apply close_record _ _ _ _ [(3, 2), (16637064565980499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16637064565980499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32401 : Nat.Prime 32401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518417 : Nat.Prime 518417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p827393533 : Nat.Prime 827393533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (518417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p518417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34750528387 : Nat.Prime 34750528387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (827393533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p827393533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7853619415463 : Nat.Prime 7853619415463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (34750528387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p34750528387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_13999_3 : Closed 27645 27648 13999 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (163, 1), (7853619415463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7853619415463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2960101 : Nat.Prime 2960101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p175119575161 : Nat.Prime 175119575161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (29, 1), (2960101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2960101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14009_3 : Closed 27645 27648 14009 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (1613, 1), (175119575161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p175119575161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42667 : Nat.Prime 42667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42703 : Nat.Prime 42703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7954890861767 : Nat.Prime 7954890861767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (42667, 1), (42703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p42667, List.forall_mem_cons.mpr ⟨p42703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14029_3 : Closed 27645 27648 14029 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (191, 1), (7954890861767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7954890861767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25463 : Nat.Prime 25463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2533721279 : Nat.Prime 2533721279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (4523, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p25463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274143574945243 : Nat.Prime 274143574945243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6011, 1), (2533721279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p2533721279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14033_3 : Closed 27645 27648 14033 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (274143574945243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p274143574945243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48533 : Nat.Prime 48533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13627 : Nat.Prime 13627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857391123 : Nat.Prime 2857391123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1777, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14057_3 : Closed 27645 27648 14057 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (48533, 1), (2857391123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48533, List.forall_mem_cons.mpr ⟨p2857391123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139313 : Nat.Prime 139313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1950383 : Nat.Prime 1950383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p139313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16289598817 : Nat.Prime 16289598817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (1950383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1950383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260633581073 : Nat.Prime 260633581073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16289598817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16289598817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7819007432191 : Nat.Prime 7819007432191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (260633581073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p260633581073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46914044593147 : Nat.Prime 46914044593147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7819007432191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7819007432191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_14083_3 : Closed 27645 27648 14083 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (46914044593147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p46914044593147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44701 : Nat.Prime 44701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p513109 : Nat.Prime 513109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16851711067817209 : Nat.Prime 16851711067817209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 3), (23, 1), (44701, 1), (513109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p44701, List.forall_mem_cons.mpr ⟨p513109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14087_3 : Closed 27645 27648 14087 3 := by
  apply close_record _ _ _ _ [(3, 2), (16851711067817209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16851711067817209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51563 : Nat.Prime 51563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p640891 : Nat.Prime 640891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7690693 : Nat.Prime 7690693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (640891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p640891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30762773 : Nat.Prime 30762773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7690693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7690693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p430678823 : Nat.Prime 430678823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (30762773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30762773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_14107_3 : Closed 27645 27648 14107 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (51563, 1), (430678823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p51563, List.forall_mem_cons.mpr ⟨p430678823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199321 : Nat.Prime 199321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1195927 : Nat.Prime 1195927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p199321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27919 : Nat.Prime 27919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57736493 : Nat.Prime 57736493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346418959 : Nat.Prime 346418959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (57736493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57736493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_14143_3 : Closed 27645 27648 14143 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1195927, 1), (346418959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1195927, List.forall_mem_cons.mpr ⟨p346418959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p315752461 : Nat.Prime 315752461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (227, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19699164536869 : Nat.Prime 19699164536869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1733, 1), (315752461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p315752461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14149_3 : Closed 27645 27648 14149 3 := by
  apply close_record _ _ _ _ [(3, 2), (863, 1), (19699164536869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p19699164536869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104561 : Nat.Prime 104561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109654166311 : Nat.Prime 109654166311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2689, 1), (104561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p104561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122374049603077 : Nat.Prime 122374049603077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (109654166311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p109654166311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14153_3 : Closed 27645 27648 14153 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (122374049603077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p122374049603077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27737 : Nat.Prime 27737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p388319 : Nat.Prime 388319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (27737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26981 : Nat.Prime 26981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10036933 : Nat.Prime 10036933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p26981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17024418839618737 : Nat.Prime 17024418839618737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (388319, 1), (10036933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p388319, List.forall_mem_cons.mpr ⟨p10036933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14159_3 : Closed 27645 27648 14159 3 := by
  apply close_record _ _ _ _ [(3, 2), (17024418839618737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17024418839618737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19391 : Nat.Prime 19391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38783 : Nat.Prime 38783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p209040371 : Nat.Prime 209040371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p775121695669 : Nat.Prime 775121695669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (209040371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p209040371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14173_3 : Closed 27645 27648 14173 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (373, 1), (775121695669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p775121695669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144941 : Nat.Prime 144941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2231801519 : Nat.Prime 2231801519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7699, 1), (144941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_cons.mpr ⟨p144941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2093429824823 : Nat.Prime 2093429824823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (2231801519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2231801519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14177_3 : Closed 27645 27648 14177 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (263, 1), (2093429824823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p2093429824823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39383 : Nat.Prime 39383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11893667 : Nat.Prime 11893667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (39383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p39383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10657 : Nat.Prime 10657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5946607 : Nat.Prime 5946607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17115925151964299 : Nat.Prime 17115925151964299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (11893667, 1), (5946607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11893667, List.forall_mem_cons.mpr ⟨p5946607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14197_3 : Closed 27645 27648 14197 3 := by
  apply close_record _ _ _ _ [(3, 2), (17115925151964299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17115925151964299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59333 : Nat.Prime 59333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211879 : Nat.Prime 211879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17374079 : Nat.Prime 17374079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (211879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p211879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_14207_3 : Closed 27645 27648 14207 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1279, 1), (59333, 1), (17374079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p59333, List.forall_mem_cons.mpr ⟨p17374079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159162317 : Nat.Prime 159162317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1237, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391288326031 : Nat.Prime 4391288326031 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (31, 1), (89, 1), (159162317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p159162317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14243_3 : Closed 27645 27648 14243 3 := by
  apply close_record _ _ _ _ [(3, 2), (3923, 1), (4391288326031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p4391288326031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92641 : Nat.Prime 92641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23787244289 : Nat.Prime 23787244289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (59, 1), (92641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p92641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14249_3 : Closed 27645 27648 14249 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (131, 1), (503, 1), (23787244289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p23787244289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10429 : Nat.Prime 10429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29933363 : Nat.Prime 29933363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (109, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151223349877 : Nat.Prime 151223349877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (29933363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p29933363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14293_3 : Closed 27645 27648 14293 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (10429, 1), (151223349877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10429, List.forall_mem_cons.mpr ⟨p151223349877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45667 : Nat.Prime 45667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23564173 : Nat.Prime 23564173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p45667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261433 : Nat.Prime 261433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737241061 : Nat.Prime 737241061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (261433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p261433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14303_3 : Closed 27645 27648 14303 3 := by
  apply close_record _ _ _ _ [(3, 2), (23564173, 1), (737241061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23564173, List.forall_mem_cons.mpr ⟨p737241061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13965197 : Nat.Prime 13965197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (43, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17387 : Nat.Prime 17387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_14323_3 : Closed 27645 27648 14323 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (5519, 1), (13965197, 1), (17387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p13965197, List.forall_mem_cons.mpr ⟨p17387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66853 : Nat.Prime 66853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267413 : Nat.Prime 267413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p66853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1604479 : Nat.Prime 1604479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (267413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1091106690203 : Nat.Prime 1091106690203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4789, 1), (1604479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p1604479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196399204236541 : Nat.Prime 196399204236541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1091106690203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1091106690203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14347_3 : Closed 27645 27648 14347 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (196399204236541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p196399204236541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30689 : Nat.Prime 30689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3669163 : Nat.Prime 3669163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p609081059 : Nat.Prime 609081059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (3669163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3669163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p571318033343 : Nat.Prime 571318033343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (609081059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p609081059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14369_3 : Closed 27645 27648 14369 3 := by
  apply close_record _ _ _ _ [(3, 2), (30689, 1), (571318033343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30689, List.forall_mem_cons.mpr ⟨p571318033343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5757949 : Nat.Prime 5757949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277515731 : Nat.Prime 277515731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (373, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14387_3 : Closed 27645 27648 14387 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (5757949, 1), (277515731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5757949, List.forall_mem_cons.mpr ⟨p277515731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213623 : Nat.Prime 213623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306991 : Nat.Prime 306991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14389_3 : Closed 27645 27648 14389 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (41, 1), (503, 1), (213623, 1), (306991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p213623, List.forall_mem_cons.mpr ⟨p306991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1288733 : Nat.Prime 1288733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6992347 : Nat.Prime 6992347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13677030733 : Nat.Prime 13677030733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (6992347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6992347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14407_3 : Closed 27645 27648 14407 3 := by
  apply close_record _ _ _ _ [(3, 2), (1288733, 1), (13677030733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1288733, List.forall_mem_cons.mpr ⟨p13677030733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303899941 : Nat.Prime 303899941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (113, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p139019028010451 : Nat.Prime 139019028010451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1307, 1), (303899941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p303899941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14419_3 : Closed 27645 27648 14419 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (139019028010451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p139019028010451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43271 : Nat.Prime 43271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11510087 : Nat.Prime 11510087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (43271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p43271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8538044415557 : Nat.Prime 8538044415557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3499, 1), (11510087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p11510087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_14423_3 : Closed 27645 27648 14423 3 := by
  apply close_record _ _ _ _ [(3, 2), (2069, 1), (8538044415557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p8538044415557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R95
end Zelinsky.Seven.General
