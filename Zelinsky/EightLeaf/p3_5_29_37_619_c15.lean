import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179951 : Nat.Prime 179951 := by norm_num

theorem p130644427 : Nat.Prime 130644427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (179951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p179951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742060345361 : Nat.Prime 742060345361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (71, 1), (130644427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p130644427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p84223 : Nat.Prime 84223 := by norm_num

theorem p41269271 : Nat.Prime 41269271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (84223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p84223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p8206794467 : Nat.Prime 8206794467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (73, 1), (131, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p69827 : Nat.Prime 69827 := by norm_num

theorem p23042911 : Nat.Prime 23042911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (69827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p69827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p68639 : Nat.Prime 68639 := by norm_num

theorem p89367979 : Nat.Prime 89367979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (68639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p68639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6434494489 : Nat.Prime 6434494489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (89367979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p89367979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p480157 : Nat.Prime 480157 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p47687084531 : Nat.Prime 47687084531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (1999, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p40433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1037683 : Nat.Prime 1037683 := by norm_num

theorem p4150733 : Nat.Prime 4150733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1037683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1037683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49808797 : Nat.Prime 49808797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4150733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p4150733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p1052029339 : Nat.Prime 1052029339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (751, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p10151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21588930103129615397 : Nat.Prime 21588930103129615397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (49808797, 1), (1052029339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p49808797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1052029339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557611 : Nat.Prime 557611 := by norm_num

theorem p45724103 : Nat.Prime 45724103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (557611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p557611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p892786729 : Nat.Prime 892786729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (61, 1), (229, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498026842716714861401 : Nat.Prime 498026842716714861401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61, 1), (45724103, 1), (892786729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p45724103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p892786729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p72854011 : Nat.Prime 72854011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500104580411048542459 : Nat.Prime 500104580411048542459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (30649, 1), (121591, 1), (72854011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p30649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p121591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p72854011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p5398488529723501 : Nat.Prime 5398488529723501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (4481, 1), (20129, 1), (39901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p39901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8486423968725343573 : Nat.Prime 8486423968725343573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (5398488529723501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5398488529723501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p178609 : Nat.Prime 178609 := by norm_num

theorem p3479660539 : Nat.Prime 3479660539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (178609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p178609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26360766914807209 : Nat.Prime 26360766914807209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (24281, 1), (3479660539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3479660539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p521269201 : Nat.Prime 521269201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (29, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31786437076396529 : Nat.Prime 31786437076396529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (131, 1), (619, 1), (521269201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p521269201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p4585363 : Nat.Prime 4585363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p859751 : Nat.Prime 859751 := by norm_num

theorem p512411597 : Nat.Prime 512411597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (859751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p859751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794162494047292319 : Nat.Prime 794162494047292319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (4585363, 1), (512411597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p4585363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p512411597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p3687483827 : Nat.Prime 3687483827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2753, 1), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p51517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103832169600667 : Nat.Prime 103832169600667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (3687483827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3687483827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1179118117985174453 : Nat.Prime 1179118117985174453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (167, 1), (103832169600667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p103832169600667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559973 : Nat.Prime 559973 := by norm_num

theorem p16799191 : Nat.Prime 16799191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (559973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p559973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6575749 : Nat.Prime 6575749 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 1), (151, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30570801767479 : Nat.Prime 30570801767479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 3), (251, 1), (6575749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p6575749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142019 : Nat.Prime 142019 := by norm_num

theorem p9657293 : Nat.Prime 9657293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (142019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p142019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19097699 : Nat.Prime 19097699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6302240671 : Nat.Prime 6302240671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19097699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19097699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53241329188609 : Nat.Prime 53241329188609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (11, 1), (6302240671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p6302240671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p323404177 : Nat.Prime 323404177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (227, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p248779 : Nat.Prime 248779 := by norm_num

theorem p796590359 : Nat.Prime 796590359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1601, 1), (248779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p248779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223439 : Nat.Prime 223439 := by norm_num

theorem p37984631 : Nat.Prime 37984631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (223439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p223439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7976772511 : Nat.Prime 7976772511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37984631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p37984631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243673 : Nat.Prime 243673 := by norm_num

theorem p47759909 : Nat.Prime 47759909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (243673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p243673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64571396969 : Nat.Prime 64571396969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (47759909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p47759909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p159617 : Nat.Prime 159617 := by norm_num

theorem p59696759 : Nat.Prime 59696759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (159617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p159617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1542683646079 : Nat.Prime 1542683646079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (73, 1), (59696759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p59696759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p2180551 : Nat.Prime 2180551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p14537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p39497039 : Nat.Prime 39497039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p13001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p177953 : Nat.Prime 177953 := by norm_num

theorem p84179 : Nat.Prime 84179 := by norm_num

theorem p6229247 : Nat.Prime 6229247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (84179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p84179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p520513398723898390451 : Nat.Prime 520513398723898390451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (223, 1), (1831, 1), (177953, 1), (6229247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p177953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p6229247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p122971 : Nat.Prime 122971 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p86183243 : Nat.Prime 86183243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (631, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2567571175457 : Nat.Prime 2567571175457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (19, 1), (86183243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p86183243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p560083 : Nat.Prime 560083 := by norm_num

theorem p1007459 : Nat.Prime 1007459 := by norm_num

theorem p24179017 : Nat.Prime 24179017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1007459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1007459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96716069 : Nat.Prime 96716069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24179017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p24179017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1354024967 : Nat.Prime 1354024967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (96716069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p96716069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p155653 : Nat.Prime 155653 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10653751 : Nat.Prime 10653751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5412105509 : Nat.Prime 5412105509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (10653751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p10653751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12512787936809 : Nat.Prime 12512787936809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 2), (5412105509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5412105509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p365107 : Nat.Prime 365107 := by norm_num

theorem p1460429 : Nat.Prime 1460429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (365107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p365107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p22686677077 : Nat.Prime 22686677077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (293, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p10357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95089 : Nat.Prime 95089 := by norm_num

theorem p3993739 : Nat.Prime 3993739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (95089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p95089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15974957 : Nat.Prime 15974957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3993739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3993739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1522643 : Nat.Prime 1522643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3846196219 : Nat.Prime 3846196219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1522643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1522643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532709242568799344611 : Nat.Prime 532709242568799344611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (15974957, 1), (3846196219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p15974957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3846196219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C15
namespace Lp3_5_29_37_619
theorem r6673 : Closed 9962805 9967104 6673 := by
  apply close_record _ _ _ [(3, 2), (22453, 1), (29483, 1), (742060345361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p29483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p742060345361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 9962805 9967104 6679 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (41269271, 1), (8206794467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p41269271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p8206794467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 9962805 9967104 6689 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (23042911, 1), (6434494489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p23042911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p6434494489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 9962805 9967104 6703 := by
  apply close_record _ _ _ [(3, 2), (21647, 1), (480157, 1), (47687084531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p480157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p47687084531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9962805 9967104 6709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21588930103129615397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p21588930103129615397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9962805 9967104 6719 := by
  apply close_record _ _ _ [(3, 2), (498026842716714861401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p498026842716714861401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 9962805 9967104 6733 := by
  apply close_record _ _ _ [(3, 2), (500104580411048542459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p500104580411048542459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6737 : Closed 9962805 9967104 6737 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8486423968725343573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p8486423968725343573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9962805 9967104 6763 := by
  apply close_record _ _ _ [(3, 2), (19141, 1), (26360766914807209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p26360766914807209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9962805 9967104 6779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (389, 1), (31786437076396529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p31786437076396529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9962805 9967104 6793 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (794162494047292319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p794162494047292319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9962805 9967104 6803 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1179118117985174453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1179118117985174453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9962805 9967104 6823 := by
  apply close_record _ _ _ [(3, 2), (16799191, 1), (30570801767479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p16799191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p30570801767479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9962805 9967104 6827 := by
  apply close_record _ _ _ [(3, 2), (9657293, 1), (53241329188609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p9657293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p53241329188609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9962805 9967104 6829 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (323404177, 1), (796590359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p323404177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p796590359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9962805 9967104 6833 := by
  apply close_record _ _ _ [(3, 2), (7976772511, 1), (64571396969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p7976772511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p64571396969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9962805 9967104 6857 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (563, 1), (5479, 1), (1542683646079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1542683646079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9962805 9967104 6863 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (8731, 1), (2180551, 1), (39497039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2180551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p39497039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9962805 9967104 6869 := by
  apply close_record _ _ _ [(3, 2), (520513398723898390451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p520513398723898390451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6899 : Closed 9962805 9967104 6899 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (122971, 1), (2567571175457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p122971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p2567571175457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9962805 9967104 6907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16139, 1), (560083, 1), (1354024967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p560083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1354024967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9962805 9967104 6917 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (155653, 1), (12512787936809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p155653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p12512787936809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9962805 9967104 6947 := by
  apply close_record _ _ _ [(3, 2), (16069, 1), (1460429, 1), (22686677077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p1460429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p22686677077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9962805 9967104 6949 := by
  apply close_record _ _ _ [(3, 2), (532709242568799344611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C15.p532709242568799344611, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
