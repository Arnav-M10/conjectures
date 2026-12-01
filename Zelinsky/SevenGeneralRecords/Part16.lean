import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R16
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p40351 : Nat.Prime 40351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1452637 : Nat.Prime 1452637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75583 : Nat.Prime 75583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97048573 : Nat.Prime 97048573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (75583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p75583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283964124599 : Nat.Prime 283964124599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (97048573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p97048573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_28729_3 : Closed 67065 67072 28729 3 := by
  apply close_record _ _ _ _ [(3, 2), (1452637, 1), (283964124599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1452637, List.forall_mem_cons.mpr ⟨p283964124599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189087401 : Nat.Prime 189087401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (67, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p415614107399 : Nat.Prime 415614107399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (189087401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p189087401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5279_1 : Closed 68595 68608 5279 1 := by
  apply close_record _ _ _ _ [(37, 1), (8527, 1), (415614107399, 1)] [11] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_cons.mpr ⟨p415614107399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53051 : Nat.Prime 53051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106103 : Nat.Prime 106103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p212207 : Nat.Prime 212207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (106103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p106103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25147 : Nat.Prime 25147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22885731467 : Nat.Prime 22885731467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (71, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p25147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5279_3 : Closed 68595 68608 5279 3 := by
  apply close_record _ _ _ _ [(3, 3), (212207, 1), (22885731467, 1)] [3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p212207, List.forall_mem_cons.mpr ⟨p22885731467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2782991 : Nat.Prime 2782991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16649 : Nat.Prime 16649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17681239 : Nat.Prime 17681239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5297_1 : Closed 68595 68608 5297 1 := by
  apply close_record _ _ _ _ [(2683, 1), (2782991, 1), (17681239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p2782991, List.forall_mem_cons.mpr ⟨p17681239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15314749 : Nat.Prime 15314749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (97, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22871 : Nat.Prime 22871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p457421 : Nat.Prime 457421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4889690886025643 : Nat.Prime 4889690886025643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (15314749, 1), (457421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p15314749, List.forall_mem_cons.mpr ⟨p457421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5297_3 : Closed 68595 68608 5297 3 := by
  apply close_record _ _ _ _ [(3, 3), (4889690886025643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4889690886025643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132320937828034229 : Nat.Prime 132320937828034229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (37, 2), (53, 1), (311, 1), (751, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5303_1 : Closed 68595 68608 5303 1 := by
  apply close_record _ _ _ _ [(132320937828034229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p132320937828034229, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228929 : Nat.Prime 228929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25182191 : Nat.Prime 25182191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (228929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p228929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5767880119787 : Nat.Prime 5767880119787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1613, 1), (25182191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p25182191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5303_3 : Closed 68595 68608 5303 3 := by
  apply close_record _ _ _ _ [(3, 2), (2549, 1), (5767880119787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p5767880119787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7390013 : Nat.Prime 7390013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1945524382433 : Nat.Prime 1945524382433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (433, 1), (7390013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p7390013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5309_1 : Closed 68595 68608 5309 1 := by
  apply close_record _ _ _ _ [(11, 1), (6197, 1), (1945524382433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_cons.mpr ⟨p1945524382433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31623397633 : Nat.Prime 31623397633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (149, 1), (251, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189740385799 : Nat.Prime 189740385799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31623397633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31623397633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11004942376343 : Nat.Prime 11004942376343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (189740385799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p189740385799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5309_3 : Closed 68595 68608 5309 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (103, 1), (11004942376343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p11004942376343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52057 : Nat.Prime 52057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p832913 : Nat.Prime 832913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (52057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12313752475481 : Nat.Prime 12313752475481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (73, 1), (83, 1), (832913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p832913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5323_3 : Closed 68595 68608 5323 3 := by
  apply close_record _ _ _ _ [(3, 3), (401, 1), (12313752475481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p12313752475481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22469 : Nat.Prime 22469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8971 : Nat.Prime 8971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18199 : Nat.Prime 18199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218389 : Nat.Prime 218389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352164315825689 : Nat.Prime 352164315825689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22469, 1), (8971, 1), (218389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22469, List.forall_mem_cons.mpr ⟨p8971, List.forall_mem_cons.mpr ⟨p218389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7043286316513781 : Nat.Prime 7043286316513781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (352164315825689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p352164315825689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5333_1 : Closed 68595 68608 5333 1 := by
  apply close_record _ _ _ _ [(19, 1), (7043286316513781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7043286316513781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95471 : Nat.Prime 95471 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p572827 : Nat.Prime 572827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (95471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5728271 : Nat.Prime 5728271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (572827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p572827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206217757 : Nat.Prime 206217757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5728271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5728271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5333_3 : Closed 68595 68608 5333 3 := by
  apply close_record _ _ _ _ [(3, 3), (79, 1), (307, 1), (991, 1), (206217757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p206217757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42953 : Nat.Prime 42953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27841657 : Nat.Prime 27841657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5347_3 : Closed 68595 68608 5347 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (431, 1), (42953, 1), (27841657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p42953, List.forall_mem_cons.mpr ⟨p27841657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47491 : Nat.Prime 47491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45943 : Nat.Prime 45943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39602867 : Nat.Prime 39602867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (45943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p45943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5387_1 : Closed 68595 68608 5387 1 := by
  apply close_record _ _ _ _ [(79, 1), (919, 1), (47491, 1), (39602867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p47491, List.forall_mem_cons.mpr ⟨p39602867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1258717 : Nat.Prime 1258717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p777887107 : Nat.Prime 777887107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1258717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1258717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389021342210701 : Nat.Prime 389021342210701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1667, 1), (777887107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p777887107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5387_3 : Closed 68595 68608 5387 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (389021342210701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p389021342210701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15439 : Nat.Prime 15439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1077697 : Nat.Prime 1077697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25994051641 : Nat.Prime 25994051641 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (1077697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1077697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5393_1 : Closed 68595 68608 5393 1 := by
  apply close_record _ _ _ _ [(11, 1), (31, 1), (15439, 1), (25994051641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15439, List.forall_mem_cons.mpr ⟨p25994051641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15205650853368673 : Nat.Prime 15205650853368673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41, 1), (59, 2), (191, 1), (751, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5393_3 : Closed 68595 68608 5393 3 := by
  apply close_record _ _ _ _ [(3, 2), (15205650853368673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15205650853368673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45787667 : Nat.Prime 45787667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (191, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342858050497 : Nat.Prime 342858050497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (45787667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p45787667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2799093124257509 : Nat.Prime 2799093124257509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (157, 1), (342858050497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p342858050497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5399_1 : Closed 68595 68608 5399 1 := by
  apply close_record _ _ _ _ [(7, 2), (2799093124257509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2799093124257509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p851659 : Nat.Prime 851659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41524542261161 : Nat.Prime 41524542261161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (67, 1), (113, 1), (851659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p851659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5399_3 : Closed 68595 68608 5399 3 := by
  apply close_record _ _ _ _ [(3, 2), (367, 1), (41524542261161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p41524542261161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p450859 : Nat.Prime 450859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7506802351 : Nat.Prime 7506802351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (450859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p450859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3813455594309 : Nat.Prime 3813455594309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (7506802351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p7506802351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5413_3 : Closed 68595 68608 5413 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (103, 1), (3813455594309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3813455594309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35753 : Nat.Prime 35753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138071712377116907 : Nat.Prime 138071712377116907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (107, 1), (547, 1), (811, 1), (2141, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_cons.mpr ⟨p35753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5417_1 : Closed 68595 68608 5417 1 := by
  apply close_record _ _ _ _ [(138071712377116907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p138071712377116907, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p48391969 : Nat.Prime 48391969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (53, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p598124736841 : Nat.Prime 598124736841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (103, 1), (48391969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p48391969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5417_3 : Closed 68595 68608 5417 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1973, 1), (598124736841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p598124736841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29411 : Nat.Prime 29411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176467 : Nat.Prime 176467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435000107 : Nat.Prime 435000107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (293, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87000021401 : Nat.Prime 87000021401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (435000107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p435000107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5419_3 : Closed 68595 68608 5419 3 := by
  apply close_record _ _ _ _ [(3, 2), (176467, 1), (87000021401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p176467, List.forall_mem_cons.mpr ⟨p87000021401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1124281957 : Nat.Prime 1124281957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (107, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5437_3 : Closed 68595 68608 5437 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (83, 1), (5711, 1), (1124281957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_cons.mpr ⟨p1124281957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53639 : Nat.Prime 53639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55620961051 : Nat.Prime 55620961051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (223, 1), (53639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p53639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5443_3 : Closed 68595 68608 5443 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (691, 1), (55620961051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p55620961051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p417383 : Nat.Prime 417383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4526167 : Nat.Prime 4526167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5449_3 : Closed 68595 68608 5449 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (83, 1), (417383, 1), (4526167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p417383, List.forall_mem_cons.mpr ⟨p4526167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2747531 : Nat.Prime 2747531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38185185839 : Nat.Prime 38185185839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6949, 1), (2747531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_cons.mpr ⟨p2747531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206658225760669 : Nat.Prime 206658225760669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (38185185839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p38185185839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5477_1 : Closed 68595 68608 5477 1 := by
  apply close_record _ _ _ _ [(683, 1), (206658225760669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p206658225760669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35677 : Nat.Prime 35677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2824259 : Nat.Prime 2824259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5648519 : Nat.Prime 5648519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2824259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2824259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_5477_3 : Closed 68595 68608 5477 3 := by
  apply close_record _ _ _ _ [(3, 4), (8647, 1), (35677, 1), (5648519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p35677, List.forall_mem_cons.mpr ⟨p5648519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25621 : Nat.Prime 25621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11839 : Nat.Prime 11839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317431 : Nat.Prime 317431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5479_3 : Closed 68595 68608 5479 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (25621, 1), (11839, 1), (317431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p25621, List.forall_mem_cons.mpr ⟨p11839, List.forall_mem_cons.mpr ⟨p317431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52783 : Nat.Prime 52783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p386689 : Nat.Prime 386689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1546757 : Nat.Prime 1546757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (386689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p386689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2886877906488161 : Nat.Prime 2886877906488161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (17, 1), (52783, 1), (1546757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p52783, List.forall_mem_cons.mpr ⟨p1546757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5483_1 : Closed 68595 68608 5483 1 := by
  apply close_record _ _ _ _ [(7, 2), (2886877906488161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2886877906488161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44647 : Nat.Prime 44647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6964933 : Nat.Prime 6964933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (44647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p44647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4821911 : Nat.Prime 4821911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (139, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p376109059 : Nat.Prime 376109059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (4821911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4821911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15717446379768283 : Nat.Prime 15717446379768283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6964933, 1), (376109059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6964933, List.forall_mem_cons.mpr ⟨p376109059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5483_3 : Closed 68595 68608 5483 3 := by
  apply close_record _ _ _ _ [(3, 2), (15717446379768283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15717446379768283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50363 : Nat.Prime 50363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252767 : Nat.Prime 252767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180981173 : Nat.Prime 180981173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (252767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p252767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5503_3 : Closed 68595 68608 5503 3 := by
  apply close_record _ _ _ _ [(3, 4), (193, 1), (50363, 1), (180981173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p50363, List.forall_mem_cons.mpr ⟨p180981173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37813 : Nat.Prime 37813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p453757 : Nat.Prime 453757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37049 : Nat.Prime 37049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317658127 : Nat.Prime 317658127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1429, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p37049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28589231431 : Nat.Prime 28589231431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (317658127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p317658127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5507_1 : Closed 68595 68608 5507 1 := by
  apply close_record _ _ _ _ [(11, 1), (453757, 1), (28589231431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p453757, List.forall_mem_cons.mpr ⟨p28589231431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20161 : Nat.Prime 20161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43868521511 : Nat.Prime 43868521511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1), (151, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p20161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5507_3 : Closed 68595 68608 5507 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (89, 1), (131, 1), (43868521511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p43868521511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12569 : Nat.Prime 12569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p418337 : Nat.Prime 418337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2510023 : Nat.Prime 2510023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (418337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p418337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11402723246149 : Nat.Prime 11402723246149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (571, 1), (2510023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p2510023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5519_1 : Closed 68595 68608 5519 1 := by
  apply close_record _ _ _ _ [(12569, 1), (11402723246149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12569, List.forall_mem_cons.mpr ⟨p11402723246149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41117 : Nat.Prime 41117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42257 : Nat.Prime 42257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12677101 : Nat.Prime 12677101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5519_3 : Closed 68595 68608 5519 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (223, 1), (41117, 1), (12677101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p41117, List.forall_mem_cons.mpr ⟨p12677101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7879 : Nat.Prime 7879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p378193 : Nat.Prime 378193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1512773 : Nat.Prime 1512773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (378193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p378193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39332099 : Nat.Prime 39332099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1512773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1512773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357135458921 : Nat.Prime 357135458921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (39332099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p39332099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5527_3 : Closed 68595 68608 5527 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (227, 1), (357135458921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p357135458921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p208433 : Nat.Prime 208433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13756579 : Nat.Prime 13756579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (208433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p208433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p577776319 : Nat.Prime 577776319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13756579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13756579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5557_3 : Closed 68595 68608 5557 3 := by
  apply close_record _ _ _ _ [(3, 6), (11, 2), (2851, 1), (577776319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p577776319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347332417 : Nat.Prime 347332417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (257, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22923939523 : Nat.Prime 22923939523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (347332417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p347332417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37366021422491 : Nat.Prime 37366021422491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (22923939523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p22923939523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5563_3 : Closed 68595 68608 5563 3 := by
  apply close_record _ _ _ _ [(3, 2), (433, 1), (37366021422491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p37366021422491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59183 : Nat.Prime 59183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1050739 : Nat.Prime 1050739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5569_3 : Closed 68595 68608 5569 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (647, 1), (59183, 1), (1050739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p59183, List.forall_mem_cons.mpr ⟨p1050739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p287321 : Nat.Prime 287321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p574643 : Nat.Prime 574643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (287321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p287321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48318282013 : Nat.Prime 48318282013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (13, 1), (574643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p574643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13285401549166429 : Nat.Prime 13285401549166429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2083, 1), (48318282013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p48318282013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5573_1 : Closed 68595 68608 5573 1 := by
  apply close_record _ _ _ _ [(11, 1), (13285401549166429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13285401549166429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p888779 : Nat.Prime 888779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249054846502761 : Nat.Prime 1249054846502761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (367, 1), (967, 1), (888779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p888779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5573_3 : Closed 68595 68608 5573 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1249054846502761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1249054846502761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68279 : Nat.Prime 68279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19022336443547 : Nat.Prime 19022336443547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (733, 1), (3221, 1), (68279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p68279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5623_3 : Closed 68595 68608 5623 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (79, 1), (19022336443547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p19022336443547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9253334287 : Nat.Prime 9253334287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (23, 1), (163, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5639_1 : Closed 68595 68608 5639 1 := by
  apply close_record _ _ _ _ [(11, 1), (23, 1), (79, 1), (809, 1), (9253334287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p9253334287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1438937 : Nat.Prime 1438937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71317331 : Nat.Prime 71317331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (53, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1283711959 : Nat.Prime 1283711959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71317331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71317331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5639_3 : Closed 68595 68608 5639 3 := by
  apply close_record _ _ _ _ [(3, 4), (1438937, 1), (1283711959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1438937, List.forall_mem_cons.mpr ⟨p1283711959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2973449 : Nat.Prime 2973449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181523 : Nat.Prime 181523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p363047 : Nat.Prime 363047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p181523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2178283 : Nat.Prime 2178283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (363047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p363047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13069699 : Nat.Prime 13069699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2178283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2178283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5647_3 : Closed 68595 68608 5647 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (2973449, 1), (13069699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2973449, List.forall_mem_cons.mpr ⟨p13069699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p314359 : Nat.Prime 314359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p843793 : Nat.Prime 843793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129944123 : Nat.Prime 129944123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (843793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p843793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5653_3 : Closed 68595 68608 5653 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (314359, 1), (129944123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p314359, List.forall_mem_cons.mpr ⟨p129944123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139343 : Nat.Prime 139343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p858631567 : Nat.Prime 858631567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (139343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p139343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5657_1 : Closed 68595 68608 5657 1 := by
  apply close_record _ _ _ _ [(11, 2), (229, 1), (6329, 1), (858631567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨p858631567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36364759 : Nat.Prime 36364759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (521, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153362197 : Nat.Prime 153362197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (67, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5657_3 : Closed 68595 68608 5657 3 := by
  apply close_record _ _ _ _ [(3, 3), (36364759, 1), (153362197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36364759, List.forall_mem_cons.mpr ⟨p153362197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85159 : Nat.Prime 85159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83626139 : Nat.Prime 83626139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (85159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p85159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96779025394199 : Nat.Prime 96779025394199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 4), (241, 1), (83626139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p83626139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5659_3 : Closed 68595 68608 5659 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (96779025394199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p96779025394199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6272017 : Nat.Prime 6272017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405073 : Nat.Prime 405073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6481169 : Nat.Prime 6481169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (405073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p405073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77774029 : Nat.Prime 77774029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6481169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6481169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151218009934412831 : Nat.Prime 151218009934412831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (6272017, 1), (77774029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6272017, List.forall_mem_cons.mpr ⟨p77774029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5669_1 : Closed 68595 68608 5669 1 := by
  apply close_record _ _ _ _ [(151218009934412831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p151218009934412831, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4447031 : Nat.Prime 4447031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53364373 : Nat.Prime 53364373 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (4447031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213457493 : Nat.Prime 213457493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53364373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53364373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_5669_3 : Closed 68595 68608 5669 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (443, 1), (557, 1), (213457493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p213457493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p173993 : Nat.Prime 173993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5219791 : Nat.Prime 5219791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (173993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p173993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44723169289 : Nat.Prime 44723169289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (5219791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5219791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5683_3 : Closed 68595 68608 5683 3 := by
  apply close_record _ _ _ _ [(3, 3), (317, 1), (397, 1), (44723169289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p44723169289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18605581 : Nat.Prime 18605581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971732284469 : Nat.Prime 971732284469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1187, 1), (18605581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p18605581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5689_3 : Closed 68595 68608 5689 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1583, 1), (971732284469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p971732284469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28579 : Nat.Prime 28579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5693_1 : Closed 68595 68608 5693 1 := by
  apply close_record _ _ _ _ [(7, 2), (19, 1), (41, 1), (113, 1), (337, 1), (3671, 1), (28579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_cons.mpr ⟨p28579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p288317 : Nat.Prime 288317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p755009 : Nat.Prime 755009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5693_3 : Closed 68595 68608 5693 3 := by
  apply close_record _ _ _ _ [(3, 6), (31, 2), (288317, 1), (755009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p288317, List.forall_mem_cons.mpr ⟨p755009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136963 : Nat.Prime 136963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22188007 : Nat.Prime 22188007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (136963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88752029 : Nat.Prime 88752029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22188007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22188007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4437601451 : Nat.Prime 4437601451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (88752029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p88752029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26625608707 : Nat.Prime 26625608707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4437601451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4437601451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294053222560109 : Nat.Prime 294053222560109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (251, 1), (26625608707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p26625608707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5717_1 : Closed 68595 68608 5717 1 := by
  apply close_record _ _ _ _ [(523, 1), (294053222560109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p294053222560109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7212011 : Nat.Prime 7212011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p490416749 : Nat.Prime 490416749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (7212011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7212011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20032543363153 : Nat.Prime 20032543363153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (37, 1), (490416749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p490416749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5717_3 : Closed 68595 68608 5717 3 := by
  apply close_record _ _ _ _ [(3, 2), (853, 1), (20032543363153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p20032543363153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44293 : Nat.Prime 44293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177173 : Nat.Prime 177173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142789 : Nat.Prime 142789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16187132197 : Nat.Prime 16187132197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (67, 1), (142789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p142789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5735845545478163 : Nat.Prime 5735845545478163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (177173, 1), (16187132197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p177173, List.forall_mem_cons.mpr ⟨p16187132197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5737_3 : Closed 68595 68608 5737 3 := by
  apply close_record _ _ _ _ [(3, 3), (5735845545478163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5735845545478163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p236387 : Nat.Prime 236387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2718516688361 : Nat.Prime 2718516688361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (59, 1), (443, 1), (236387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p236387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5743_3 : Closed 68595 68608 5743 3 := by
  apply close_record _ _ _ _ [(3, 2), (6343, 1), (2718516688361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6343, List.forall_mem_cons.mpr ⟨p2718516688361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p688073 : Nat.Prime 688073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19490355799 : Nat.Prime 19490355799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4721, 1), (688073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_cons.mpr ⟨p688073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2104958426293 : Nat.Prime 2104958426293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19490355799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19490355799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5749_3 : Closed 68595 68608 5749 3 := by
  apply close_record _ _ _ _ [(3, 2), (8209, 1), (2104958426293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_cons.mpr ⟨p2104958426293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21121 : Nat.Prime 21121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p996024119 : Nat.Prime 996024119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (19, 1), (73, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p21121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66137993549839 : Nat.Prime 66137993549839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (31, 1), (996024119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p996024119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1587311845196137 : Nat.Prime 1587311845196137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (66137993549839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66137993549839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5779_3 : Closed 68595 68608 5779 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1587311845196137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1587311845196137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20051 : Nat.Prime 20051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160409 : Nat.Prime 160409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4958561 : Nat.Prime 4958561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (17, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99171221 : Nat.Prime 99171221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4958561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4958561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157361504603835989 : Nat.Prime 157361504603835989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (160409, 1), (99171221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p160409, List.forall_mem_cons.mpr ⟨p99171221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5783_1 : Closed 68595 68608 5783 1 := by
  apply close_record _ _ _ _ [(157361504603835989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p157361504603835989, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p277859 : Nat.Prime 277859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5828203874215661 : Nat.Prime 5828203874215661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (41, 1), (89, 1), (2161, 1), (277859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p277859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5783_3 : Closed 68595 68608 5783 3 := by
  apply close_record _ _ _ _ [(3, 3), (5828203874215661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5828203874215661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p143159 : Nat.Prime 143159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24229 : Nat.Prime 24229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15942683 : Nat.Prime 15942683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p24229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5807_1 : Closed 68595 68608 5807 1 := by
  apply close_record _ _ _ _ [(19, 1), (3659, 1), (143159, 1), (15942683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p143159, List.forall_mem_cons.mpr ⟨p15942683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190543 : Nat.Prime 190543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178348249 : Nat.Prime 178348249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (190543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p190543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5807_3 : Closed 68595 68608 5807 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (79, 1), (101, 1), (953, 1), (178348249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p178348249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344327 : Nat.Prime 344327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237361 : Nat.Prime 237361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5813_1 : Closed 68595 68608 5813 1 := by
  apply close_record _ _ _ _ [(419, 1), (4643, 1), (344327, 1), (237361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p344327, List.forall_mem_cons.mpr ⟨p237361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126640109 : Nat.Prime 126640109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (53, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2279521963 : Nat.Prime 2279521963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (126640109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126640109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68741264316229 : Nat.Prime 68741264316229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (359, 1), (2279521963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p2279521963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5813_3 : Closed 68595 68608 5813 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (68741264316229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p68741264316229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71503 : Nat.Prime 71503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9891439009 : Nat.Prime 9891439009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (11, 1), (131, 1), (71503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p71503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3541135165223 : Nat.Prime 3541135165223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (9891439009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p9891439009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5827_3 : Closed 68595 68608 5827 3 := by
  apply close_record _ _ _ _ [(3, 4), (557, 1), (3541135165223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p3541135165223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6469 : Nat.Prime 6469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2872237 : Nat.Prime 2872237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262482250483 : Nat.Prime 262482250483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5077, 1), (2872237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_cons.mpr ⟨p2872237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5839_3 : Closed 68595 68608 5839 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (1151, 1), (262482250483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p262482250483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19073 : Nat.Prime 19073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19378169 : Nat.Prime 19378169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2467247 : Nat.Prime 2467247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34541459 : Nat.Prime 34541459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2467247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2467247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8289950161 : Nat.Prime 8289950161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (34541459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34541459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5843_1 : Closed 68595 68608 5843 1 := by
  apply close_record _ _ _ _ [(19378169, 1), (8289950161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19378169, List.forall_mem_cons.mpr ⟨p8289950161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128173 : Nat.Prime 128173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p436550929 : Nat.Prime 436550929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5843_3 : Closed 68595 68608 5843 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (128173, 1), (436550929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p128173, List.forall_mem_cons.mpr ⟨p436550929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7417 : Nat.Prime 7417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38239 : Nat.Prime 38239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23473 : Nat.Prime 23473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63236263 : Nat.Prime 63236263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p23473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5857_3 : Closed 68595 68608 5857 3 := by
  apply close_record _ _ _ _ [(3, 2), (7417, 1), (38239, 1), (63236263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7417, List.forall_mem_cons.mpr ⟨p38239, List.forall_mem_cons.mpr ⟨p63236263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18068143 : Nat.Prime 18068143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p640300457 : Nat.Prime 640300457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (653, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8964206399 : Nat.Prime 8964206399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (640300457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p640300457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5867_1 : Closed 68595 68608 5867 1 := by
  apply close_record _ _ _ _ [(18068143, 1), (8964206399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18068143, List.forall_mem_cons.mpr ⟨p8964206399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44628229 : Nat.Prime 44628229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (827, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1636025889885169 : Nat.Prime 1636025889885169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (241, 1), (3169, 1), (44628229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p44628229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5867_3 : Closed 68595 68608 5867 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1636025889885169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1636025889885169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87697322233 : Nat.Prime 87697322233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (227, 1), (397, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5869_3 : Closed 68595 68608 5869 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (73, 1), (97, 1), (87697322233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p87697322233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p203713 : Nat.Prime 203713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1034103997 : Nat.Prime 1034103997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (67, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4136415989 : Nat.Prime 4136415989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1034103997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1034103997, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_5879_1 : Closed 68595 68608 5879 1 := by
  apply close_record _ _ _ _ [(193, 1), (203713, 1), (4136415989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p203713, List.forall_mem_cons.mpr ⟨p4136415989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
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
private theorem p699299 : Nat.Prime 699299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22377569 : Nat.Prime 22377569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (699299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p699299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p939857899 : Nat.Prime 939857899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (22377569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22377569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5879_3 : Closed 68595 68608 5879 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (277, 1), (2239, 1), (939857899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p939857899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338521093 : Nat.Prime 338521093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (41, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213268288591 : Nat.Prime 213268288591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (338521093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p338521093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5897_1 : Closed 68595 68608 5897 1 := by
  apply close_record _ _ _ _ [(311, 1), (2467, 1), (213268288591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p213268288591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31116367 : Nat.Prime 31116367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (239, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18180813548186329 : Nat.Prime 18180813548186329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (163, 1), (11489, 1), (31116367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_cons.mpr ⟨p31116367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5897_3 : Closed 68595 68608 5897 3 := by
  apply close_record _ _ _ _ [(3, 2), (18180813548186329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18180813548186329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p444727864663 : Nat.Prime 444727864663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (251, 1), (263, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16010203127869 : Nat.Prime 16010203127869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (444727864663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p444727864663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5903_1 : Closed 68595 68608 5903 1 := by
  apply close_record _ _ _ _ [(7, 2), (11, 1), (19, 1), (16010203127869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16010203127869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50101 : Nat.Prime 50101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13962911 : Nat.Prime 13962911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18217832248054463 : Nat.Prime 18217832248054463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (449, 1), (50101, 1), (13962911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p50101, List.forall_mem_cons.mpr ⟨p13962911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5903_3 : Closed 68595 68608 5903 3 := by
  apply close_record _ _ _ _ [(3, 2), (18217832248054463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18217832248054463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25229 : Nat.Prime 25229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1110077 : Nat.Prime 1110077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10417861 : Nat.Prime 10417861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18341499826081043 : Nat.Prime 18341499826081043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (1110077, 1), (10417861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1110077, List.forall_mem_cons.mpr ⟨p10417861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5923_3 : Closed 68595 68608 5923 3 := by
  apply close_record _ _ _ _ [(3, 2), (18341499826081043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18341499826081043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18457 : Nat.Prime 18457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84449 : Nat.Prime 84449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135613 : Nat.Prime 135613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4610843 : Nat.Prime 4610843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (135613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p135613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_5927_1 : Closed 68595 68608 5927 1 := by
  apply close_record _ _ _ _ [(23, 1), (18457, 1), (84449, 1), (4610843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18457, List.forall_mem_cons.mpr ⟨p84449, List.forall_mem_cons.mpr ⟨p4610843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342371 : Nat.Prime 342371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5986429 : Nat.Prime 5986429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5927_3 : Closed 68595 68608 5927 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (103, 1), (342371, 1), (5986429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p342371, List.forall_mem_cons.mpr ⟨p5986429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1004403791 : Nat.Prime 1004403791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (283, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94138749715267 : Nat.Prime 94138749715267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (127, 1), (1004403791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1004403791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5939_1 : Closed 68595 68608 5939 1 := by
  apply close_record _ _ _ _ [(41, 1), (43, 1), (94138749715267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p94138749715267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7361891 : Nat.Prime 7361891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7529904076403 : Nat.Prime 7529904076403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (449, 1), (7361891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p7361891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5939_3 : Closed 68595 68608 5939 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (79, 1), (7529904076403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7529904076403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2074201 : Nat.Prime 2074201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p331872161 : Nat.Prime 331872161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2074201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2074201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561448047093361 : Nat.Prime 561448047093361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (19, 1), (53, 1), (331872161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p331872161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5953_3 : Closed 68595 68608 5953 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (561448047093361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p561448047093361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121609 : Nat.Prime 121609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271431289 : Nat.Prime 271431289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (121609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p121609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10093986775333 : Nat.Prime 10093986775333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1033, 1), (271431289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p271431289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5987_1 : Closed 68595 68608 5987 1 := by
  apply close_record _ _ _ _ [(7, 2), (11, 1), (31, 1), (10093986775333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10093986775333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17623 : Nat.Prime 17623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12136613 : Nat.Prime 12136613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (193, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1237934527 : Nat.Prime 1237934527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12136613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12136613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_5987_3 : Closed 68595 68608 5987 3 := by
  apply close_record _ _ _ _ [(3, 2), (859, 1), (17623, 1), (1237934527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p17623, List.forall_mem_cons.mpr ⟨p1237934527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6581831 : Nat.Prime 6581831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1698112399 : Nat.Prime 1698112399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (6581831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6581831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32084135666707 : Nat.Prime 32084135666707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (1698112399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1698112399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6288490590674573 : Nat.Prime 6288490590674573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (32084135666707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32084135666707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6007_3 : Closed 68595 68608 6007 3 := by
  apply close_record _ _ _ _ [(3, 3), (6288490590674573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6288490590674573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205213 : Nat.Prime 205213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3490516274622599 : Nat.Prime 3490516274622599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (41, 1), (2389, 1), (6679, 1), (205213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_cons.mpr ⟨p205213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6029_1 : Closed 68595 68608 6029 1 := by
  apply close_record _ _ _ _ [(7, 2), (3490516274622599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3490516274622599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3006551 : Nat.Prime 3006551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (157, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36078613 : Nat.Prime 36078613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3006551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3006551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3292103 : Nat.Prime 3292103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65842061 : Nat.Prime 65842061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3292103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3292103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p526736489 : Nat.Prime 526736489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65842061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65842061, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_6029_3 : Closed 68595 68608 6029 3 := by
  apply close_record _ _ _ _ [(3, 2), (36078613, 1), (526736489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36078613, List.forall_mem_cons.mpr ⟨p526736489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527053 : Nat.Prime 527053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17657 : Nat.Prime 17657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2780977501 : Nat.Prime 2780977501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 4), (7, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6037_3 : Closed 68595 68608 6037 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (527053, 1), (2780977501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p527053, List.forall_mem_cons.mpr ⟨p2780977501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52769 : Nat.Prime 52769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3904907 : Nat.Prime 3904907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (52769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p52769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246298104119 : Nat.Prime 246298104119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (61, 1), (3904907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3904907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6043_3 : Closed 68595 68608 6043 3 := by
  apply close_record _ _ _ _ [(3, 7), (11, 1), (29, 1), (246298104119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p246298104119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28081 : Nat.Prime 28081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p893425097 : Nat.Prime 893425097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p28081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6047_1 : Closed 68595 68608 6047 1 := by
  apply close_record _ _ _ _ [(421, 1), (619, 1), (739, 1), (893425097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p893425097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9161 : Nat.Prime 9161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144037 : Nat.Prime 144037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4401928584553 : Nat.Prime 4401928584553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (139, 1), (9161, 1), (144037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9161, List.forall_mem_cons.mpr ⟨p144037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6047_3 : Closed 68595 68608 6047 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (101, 1), (4401928584553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4401928584553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18913 : Nat.Prime 18913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6067_3 : Closed 68595 68608 6067 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (137, 1), (151, 1), (1097, 1), (3449, 1), (18913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p18913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30809 : Nat.Prime 30809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360589 : Nat.Prime 360589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23077697 : Nat.Prime 23077697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (360589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p360589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4266004601239 : Nat.Prime 4266004601239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30809, 1), (23077697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30809, List.forall_mem_cons.mpr ⟨p23077697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170640184049561 : Nat.Prime 170640184049561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4266004601239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4266004601239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6073_3 : Closed 68595 68608 6073 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (170640184049561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p170640184049561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71064559343 : Nat.Prime 71064559343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (223, 1), (269, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268339776079169 : Nat.Prime 268339776079169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (71064559343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p71064559343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p536679552158339 : Nat.Prime 536679552158339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (268339776079169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p268339776079169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6440154625900069 : Nat.Prime 6440154625900069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (536679552158339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p536679552158339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6079_3 : Closed 68595 68608 6079 3 := by
  apply close_record _ _ _ _ [(3, 3), (6440154625900069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6440154625900069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24793 : Nat.Prime 24793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p643663873 : Nat.Prime 643663873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (47, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7723966477 : Nat.Prime 7723966477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643663873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p643663873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6089_1 : Closed 68595 68608 6089 1 := by
  apply close_record _ _ _ _ [(911, 1), (24793, 1), (7723966477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p24793, List.forall_mem_cons.mpr ⟨p7723966477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41887 : Nat.Prime 41887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p546625351 : Nat.Prime 546625351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p41887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1933960491839 : Nat.Prime 1933960491839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (61, 1), (546625351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p546625351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6089_3 : Closed 68595 68608 6089 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (257, 1), (1933960491839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1933960491839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p655649 : Nat.Prime 655649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3573287051 : Nat.Prime 3573287051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (655649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p655649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7146574103 : Nat.Prime 7146574103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3573287051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3573287051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45423624998669 : Nat.Prime 45423624998669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (7146574103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p7146574103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6113_1 : Closed 68595 68608 6113 1 := by
  apply close_record _ _ _ _ [(7, 2), (79, 1), (45423624998669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p45423624998669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3317807 : Nat.Prime 3317807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235388021914091 : Nat.Prime 235388021914091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2617, 1), (2711, 1), (3317807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p3317807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6113_3 : Closed 68595 68608 6113 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (235388021914091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p235388021914091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176699 : Nat.Prime 176699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6133_3 : Closed 68595 68608 6133 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (43, 1), (103, 1), (367, 1), (787, 1), (176699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p176699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29537 : Nat.Prime 29537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p590741 : Nat.Prime 590741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2830308656957 : Nat.Prime 2830308656957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (19, 1), (521, 1), (590741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p590741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6143_1 : Closed 68595 68608 6143 1 := by
  apply close_record _ _ _ _ [(43, 1), (1459, 1), (2830308656957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2830308656957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31517 : Nat.Prime 31517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4601483 : Nat.Prime 4601483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p31517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162864889303 : Nat.Prime 162864889303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (347, 1), (4601483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4601483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6576484230055141 : Nat.Prime 6576484230055141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (673, 1), (162864889303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p162864889303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6143_3 : Closed 68595 68608 6143 3 := by
  apply close_record _ _ _ _ [(3, 3), (6576484230055141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6576484230055141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p521929 : Nat.Prime 521929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46973611 : Nat.Prime 46973611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (521929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p521929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p550457 : Nat.Prime 550457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70458497 : Nat.Prime 70458497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (550457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p550457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19858140178336003 : Nat.Prime 19858140178336003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46973611, 1), (70458497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46973611, List.forall_mem_cons.mpr ⟨p70458497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6163_3 : Closed 68595 68608 6163 3 := by
  apply close_record _ _ _ _ [(3, 2), (19858140178336003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19858140178336003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p278671 : Nat.Prime 278671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12656438706257 : Nat.Prime 12656438706257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1399, 1), (2029, 1), (278671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p278671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6173_1 : Closed 68595 68608 6173 1 := by
  apply close_record _ _ _ _ [(31, 1), (457, 1), (12656438706257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p12656438706257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11563613 : Nat.Prime 11563613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15901 : Nat.Prime 15901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156624851 : Nat.Prime 156624851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6173_3 : Closed 68595 68608 6173 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (11563613, 1), (156624851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11563613, List.forall_mem_cons.mpr ⟨p156624851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27763 : Nat.Prime 27763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18934367 : Nat.Prime 18934367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p27763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6197_1 : Closed 68595 68608 6197 1 := by
  apply close_record _ _ _ _ [(7, 2), (43, 1), (1063, 1), (4261, 1), (18934367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p18934367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3649253 : Nat.Prime 3649253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7298507 : Nat.Prime 7298507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3649253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3649253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3600119950877 : Nat.Prime 3600119950877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (971, 1), (7298507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p7298507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6197_3 : Closed 68595 68608 6197 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 2), (3600119950877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3600119950877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77324521 : Nat.Prime 77324521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8501 : Nat.Prime 8501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p918109 : Nat.Prime 918109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6199_3 : Closed 68595 68608 6199 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (77324521, 1), (918109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p77324521, List.forall_mem_cons.mpr ⟨p918109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117353 : Nat.Prime 117353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10092359 : Nat.Prime 10092359 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (43, 1), (117353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p117353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8365334343203 : Nat.Prime 8365334343203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (461, 1), (10092359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p10092359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6203_1 : Closed 68595 68608 6203 1 := by
  apply close_record _ _ _ _ [(23, 1), (941, 1), (8365334343203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p8365334343203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402869 : Nat.Prime 402869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p493939 : Nat.Prime 493939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6203_3 : Closed 68595 68608 6203 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2351, 1), (402869, 1), (493939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p402869, List.forall_mem_cons.mpr ⟨p493939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9851 : Nat.Prime 9851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p992363 : Nat.Prime 992363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35725069 : Nat.Prime 35725069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (992363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p992363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703855309439 : Nat.Prime 703855309439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9851, 1), (35725069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_cons.mpr ⟨p35725069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63346977849511 : Nat.Prime 63346977849511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (703855309439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p703855309439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6217_3 : Closed 68595 68608 6217 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (63346977849511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p63346977849511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5439383 : Nat.Prime 5439383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4547324189 : Nat.Prime 4547324189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (5439383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5439383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54567890269 : Nat.Prime 54567890269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4547324189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4547324189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6229_3 : Closed 68595 68608 6229 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (4177, 1), (54567890269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨p54567890269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142841857 : Nat.Prime 142841857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20403195746883479 : Nat.Prime 20403195746883479 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 1), (4987, 1), (14321, 1), (142841857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_cons.mpr ⟨p142841857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6247_3 : Closed 68595 68608 6247 3 := by
  apply close_record _ _ _ _ [(3, 2), (20403195746883479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20403195746883479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6616523 : Nat.Prime 6616523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6797129 : Nat.Prime 6797129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (65357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p65357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122348323 : Nat.Prime 122348323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6797129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6797129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1468179877 : Nat.Prime 1468179877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (122348323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p122348323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6263_1 : Closed 68595 68608 6263 1 := by
  apply close_record _ _ _ _ [(19, 1), (6616523, 1), (1468179877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6616523, List.forall_mem_cons.mpr ⟨p1468179877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p671443 : Nat.Prime 671443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3850054163 : Nat.Prime 3850054163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (61, 1), (671443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p671443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308004333041 : Nat.Prime 308004333041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (3850054163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3850054163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6263_3 : Closed 68595 68608 6263 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (6053, 1), (308004333041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p308004333041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100069 : Nat.Prime 100069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (31, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1000691 : Nat.Prime 1000691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (100069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p100069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079946929 : Nat.Prime 3079946929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (569, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p184796815741 : Nat.Prime 184796815741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3079946929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3079946929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6269_1 : Closed 68595 68608 6269 1 := by
  apply close_record _ _ _ _ [(1000691, 1), (184796815741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1000691, List.forall_mem_cons.mpr ⟨p184796815741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28547 : Nat.Prime 28547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210827 : Nat.Prime 210827 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2951579 : Nat.Prime 2951579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (210827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p210827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903159 : Nat.Prime 5903159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2951579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2951579, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_6269_3 : Closed 68595 68608 6269 3 := by
  apply close_record _ _ _ _ [(3, 3), (97, 1), (419, 1), (28547, 1), (5903159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p28547, List.forall_mem_cons.mpr ⟨p5903159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49999 : Nat.Prime 49999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11579 : Nat.Prime 11579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24788985310379 : Nat.Prime 24788985310379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (271, 1), (49999, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p49999, List.forall_mem_cons.mpr ⟨p11579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6277_3 : Closed 68595 68608 6277 3 := by
  apply close_record _ _ _ _ [(3, 3), (277, 1), (24788985310379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p24788985310379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30089 : Nat.Prime 30089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121860451 : Nat.Prime 121860451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12889 : Nat.Prime 12889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59207 : Nat.Prime 59207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1526238047 : Nat.Prime 1526238047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12889, 1), (59207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12889, List.forall_mem_cons.mpr ⟨p59207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6287_1 : Closed 68595 68608 6287 1 := by
  apply close_record _ _ _ _ [(121860451, 1), (1526238047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p121860451, List.forall_mem_cons.mpr ⟨p1526238047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11923 : Nat.Prime 11923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192581468477 : Nat.Prime 192581468477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (5167, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6287_3 : Closed 68595 68608 6287 3 := by
  apply close_record _ _ _ _ [(3, 4), (11923, 1), (192581468477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11923, List.forall_mem_cons.mpr ⟨p192581468477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11827 : Nat.Prime 11827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p749347 : Nat.Prime 749347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53197 : Nat.Prime 53197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p319183 : Nat.Prime 319183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1915099 : Nat.Prime 1915099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (319183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p319183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_6299_1 : Closed 68595 68608 6299 1 := by
  apply close_record _ _ _ _ [(11, 1), (11827, 1), (749347, 1), (1915099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11827, List.forall_mem_cons.mpr ⟨p749347, List.forall_mem_cons.mpr ⟨p1915099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1438993 : Nat.Prime 1438993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5755973 : Nat.Prime 5755973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1438993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1438993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11511947 : Nat.Prime 11511947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5755973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5755973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p183577956631099 : Nat.Prime 183577956631099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (3539, 1), (11511947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p11511947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6299_3 : Closed 68595 68608 6299 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (183577956631099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p183577956631099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32363 : Nat.Prime 32363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21773 : Nat.Prime 21773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322071030794129 : Nat.Prime 322071030794129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (11, 1), (53, 1), (32363, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p32363, List.forall_mem_cons.mpr ⟨p21773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_6317_1 : Closed 68595 68608 6317 1 := by
  apply close_record _ _ _ _ [(11, 1), (53, 1), (322071030794129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p322071030794129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R16
end Zelinsky.Seven.General
