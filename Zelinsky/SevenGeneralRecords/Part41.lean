import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R41
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p119797 : Nat.Prime 119797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1916753 : Nat.Prime 1916753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (119797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6145110119 : Nat.Prime 6145110119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (229, 1), (1916753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1916753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86031541667 : Nat.Prime 86031541667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6145110119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6145110119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p735569681252851 : Nat.Prime 735569681252851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (86031541667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p86031541667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3019_3 : Closed 80835 80896 3019 3 := by
  apply close_record _ _ _ _ [(3, 4), (735569681252851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p735569681252851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p847549 : Nat.Prime 847549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473051053 : Nat.Prime 473051053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (79, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3023_1 : Closed 80835 80896 3023 1 := by
  apply close_record _ _ _ _ [(149, 1), (847549, 1), (473051053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p847549, List.forall_mem_cons.mpr ⟨p473051053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p502807 : Nat.Prime 502807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p456949 : Nat.Prime 456949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6637684232304271 : Nat.Prime 6637684232304271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (107, 1), (502807, 1), (456949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p502807, List.forall_mem_cons.mpr ⟨p456949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3023_3 : Closed 80835 80896 3023 3 := by
  apply close_record _ _ _ _ [(3, 2), (6637684232304271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6637684232304271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57853 : Nat.Prime 57853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2082709 : Nat.Prime 2082709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2233105728097631 : Nat.Prime 2233105728097631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (797, 1), (4639, 1), (2082709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_cons.mpr ⟨p2082709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3037_3 : Closed 80835 80896 3037 3 := by
  apply close_record _ _ _ _ [(3, 3), (2233105728097631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2233105728097631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p183871 : Nat.Prime 183871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6752372122097449 : Nat.Prime 6752372122097449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (149, 1), (197, 1), (677, 1), (183871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p183871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3049_3 : Closed 80835 80896 3049 3 := by
  apply close_record _ _ _ _ [(3, 2), (6752372122097449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6752372122097449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6832346882493883 : Nat.Prime 6832346882493883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (43, 1), (97, 1), (397, 1), (431, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3067_3 : Closed 80835 80896 3067 3 := by
  apply close_record _ _ _ _ [(3, 2), (6832346882493883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6832346882493883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204613 : Nat.Prime 204613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316871057869 : Nat.Prime 316871057869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (181, 1), (204613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p204613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3079_3 : Closed 80835 80896 3079 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (701, 1), (316871057869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p316871057869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19889 : Nat.Prime 19889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39779 : Nat.Prime 39779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p163809923 : Nat.Prime 163809923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (39779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p39779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p327619847 : Nat.Prime 327619847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163809923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p163809923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54124109203789 : Nat.Prime 54124109203789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (353, 1), (327619847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p327619847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4438176954710699 : Nat.Prime 4438176954710699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (54124109203789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p54124109203789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8876353909421399 : Nat.Prime 8876353909421399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4438176954710699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4438176954710699, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3083_1 : Closed 80835 80896 3083 1 := by
  apply close_record _ _ _ _ [(7, 1), (8876353909421399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8876353909421399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86287 : Nat.Prime 86287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (73, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3924861181589 : Nat.Prime 3924861181589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (167, 1), (457, 1), (86287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p86287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3083_3 : Closed 80835 80896 3083 3 := by
  apply close_record _ _ _ _ [(3, 2), (1759, 1), (3924861181589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p3924861181589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1005636236281 : Nat.Prime 1005636236281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (3671, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3089_1 : Closed 80835 80896 3089 1 := by
  apply close_record _ _ _ _ [(7, 1), (8861, 1), (1005636236281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p1005636236281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21523 : Nat.Prime 21523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p645691 : Nat.Prime 645691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3089_3 : Closed 80835 80896 3089 3 := by
  apply close_record _ _ _ _ [(3, 7), (61, 1), (701, 1), (1033, 1), (645691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p645691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1333289 : Nat.Prime 1333289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4615846519 : Nat.Prime 4615846519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 1), (1333289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p1333289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10219484193067 : Nat.Prime 10219484193067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (4615846519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4615846519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3109_3 : Closed 80835 80896 3109 3 := by
  apply close_record _ _ _ _ [(3, 3), (229, 1), (10219484193067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p10219484193067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68891 : Nat.Prime 68891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1377821 : Nat.Prime 1377821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (68891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p68891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30091 : Nat.Prime 30091 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186865111 : Nat.Prime 186865111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3119_1 : Closed 80835 80896 3119 1 := by
  apply close_record _ _ _ _ [(13, 1), (19, 1), (1377821, 1), (186865111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1377821, List.forall_mem_cons.mpr ⟨p186865111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50562653 : Nat.Prime 50562653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20363198367997 : Nat.Prime 20363198367997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (113, 1), (50562653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p50562653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3119_3 : Closed 80835 80896 3119 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (20363198367997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p20363198367997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116579 : Nat.Prime 116579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p525041971 : Nat.Prime 525041971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1699, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3137_1 : Closed 80835 80896 3137 1 := by
  apply close_record _ _ _ _ [(1051, 1), (116579, 1), (525041971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p116579, List.forall_mem_cons.mpr ⟨p525041971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1520587 : Nat.Prime 1520587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1423269433 : Nat.Prime 1423269433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (1520587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1520587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176485409693 : Nat.Prime 176485409693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1423269433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1423269433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3137_3 : Closed 80835 80896 3137 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (401, 1), (176485409693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p176485409693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p742541 : Nat.Prime 742541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12387068963 : Nat.Prime 12387068963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (439, 1), (742541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p742541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3167_1 : Closed 80835 80896 3167 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (107, 1), (191, 1), (12387068963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p12387068963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22469 : Nat.Prime 22469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13381 : Nat.Prime 13381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133811 : Nat.Prime 133811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p715570647443 : Nat.Prime 715570647443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (22469, 1), (133811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22469, List.forall_mem_cons.mpr ⟨p133811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3167_3 : Closed 80835 80896 3167 3 := by
  apply close_record _ _ _ _ [(3, 2), (10181, 1), (715570647443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p715570647443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7019 : Nat.Prime 7019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73657387 : Nat.Prime 73657387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2008931573039 : Nat.Prime 2008931573039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (1049, 1), (73657387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p73657387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3169_3 : Closed 80835 80896 3169 3 := by
  apply close_record _ _ _ _ [(3, 2), (3631, 1), (2008931573039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p2008931573039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p827719 : Nat.Prime 827719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77805587 : Nat.Prime 77805587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (827719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p827719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1089278219 : Nat.Prime 1089278219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (77805587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p77805587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2178556439 : Nat.Prime 2178556439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1089278219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1089278219, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3187_3 : Closed 80835 80896 3187 3 := by
  apply close_record _ _ _ _ [(3, 2), (1307, 1), (2591, 1), (2178556439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p2178556439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16183 : Nat.Prime 16183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p394476809 : Nat.Prime 394476809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (277, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59171521351 : Nat.Prime 59171521351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (394476809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p394476809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3203_1 : Closed 80835 80896 3203 1 := by
  apply close_record _ _ _ _ [(241, 1), (4703, 1), (59171521351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_cons.mpr ⟨p59171521351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3764308783 : Nat.Prime 3764308783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (179, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p654989728243 : Nat.Prime 654989728243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (3764308783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3764308783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3203_3 : Closed 80835 80896 3203 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (367, 1), (654989728243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p654989728243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201153907 : Nat.Prime 201153907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (131, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3209_1 : Closed 80835 80896 3209 1 := by
  apply close_record _ _ _ _ [(7, 2), (2069, 1), (3301, 1), (201153907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p201153907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76801 : Nat.Prime 76801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2290703 : Nat.Prime 2290703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6333418119709 : Nat.Prime 6333418119709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (76801, 1), (2290703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76801, List.forall_mem_cons.mpr ⟨p2290703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3209_3 : Closed 80835 80896 3209 3 := by
  apply close_record _ _ _ _ [(3, 2), (1181, 1), (6333418119709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p6333418119709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23447 : Nat.Prime 23447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140683 : Nat.Prime 140683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128449 : Nat.Prime 128449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22863923 : Nat.Prime 22863923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (128449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p128449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3217_3 : Closed 80835 80896 3217 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (41, 1), (140683, 1), (22863923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p140683, List.forall_mem_cons.mpr ⟨p22863923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11437 : Nat.Prime 11437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114371 : Nat.Prime 114371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398595096068431 : Nat.Prime 398595096068431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (191, 1), (7699, 1), (114371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_cons.mpr ⟨p114371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3229_3 : Closed 80835 80896 3229 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (398595096068431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p398595096068431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17401 : Nat.Prime 17401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94331 : Nat.Prime 94331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130073 : Nat.Prime 130073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1560877 : Nat.Prime 1560877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (130073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p130073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3253_3 : Closed 80835 80896 3253 3 := by
  apply close_record _ _ _ _ [(3, 3), (17401, 1), (94331, 1), (1560877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17401, List.forall_mem_cons.mpr ⟨p94331, List.forall_mem_cons.mpr ⟨p1560877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52177 : Nat.Prime 52177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57809 : Nat.Prime 57809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141524805055561 : Nat.Prime 141524805055561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (23, 1), (52177, 1), (57809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p52177, List.forall_mem_cons.mpr ⟨p57809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1415248050555611 : Nat.Prime 1415248050555611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (141524805055561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p141524805055561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3257_1 : Closed 80835 80896 3257 1 := by
  apply close_record _ _ _ _ [(7, 2), (1415248050555611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1415248050555611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41609 : Nat.Prime 41609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83219 : Nat.Prime 83219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53849 : Nat.Prime 53849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107699 : Nat.Prime 107699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p215399 : Nat.Prime 215399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p107699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p430799 : Nat.Prime 430799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (215399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p215399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p819379699 : Nat.Prime 819379699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (430799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p430799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3257_3 : Closed 80835 80896 3257 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (83219, 1), (819379699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p83219, List.forall_mem_cons.mpr ⟨p819379699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45307 : Nat.Prime 45307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74197 : Nat.Prime 74197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p445183 : Nat.Prime 445183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (74197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p593438979657383 : Nat.Prime 593438979657383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (313, 1), (45307, 1), (445183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p45307, List.forall_mem_cons.mpr ⟨p445183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3259_3 : Closed 80835 80896 3259 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (593438979657383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p593438979657383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61381 : Nat.Prime 61381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1621751 : Nat.Prime 1621751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647888970284601 : Nat.Prime 2647888970284601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (19, 1), (61381, 1), (1621751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p61381, List.forall_mem_cons.mpr ⟨p1621751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3307_3 : Closed 80835 80896 3307 3 := by
  apply close_record _ _ _ _ [(3, 3), (2647888970284601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2647888970284601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p321031 : Nat.Prime 321031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1285268796547 : Nat.Prime 1285268796547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1), (173, 1), (321031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p321031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3313_3 : Closed 80835 80896 3313 3 := by
  apply close_record _ _ _ _ [(3, 2), (6203, 1), (1285268796547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_cons.mpr ⟨p1285268796547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p412289 : Nat.Prime 412289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211741 : Nat.Prime 211741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72415423 : Nat.Prime 72415423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (211741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p211741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p289661693 : Nat.Prime 289661693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72415423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p72415423, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3319_3 : Closed 80835 80896 3319 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (412289, 1), (289661693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p412289, List.forall_mem_cons.mpr ⟨p289661693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11621 : Nat.Prime 11621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266081 : Nat.Prime 266081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57473497 : Nat.Prime 57473497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (266081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p266081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374023724836721 : Nat.Prime 374023724836721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11621, 1), (57473497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11621, List.forall_mem_cons.mpr ⟨p57473497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3323_1 : Closed 80835 80896 3323 1 := by
  apply close_record _ _ _ _ [(193, 1), (374023724836721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p374023724836721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4623805811 : Nat.Prime 4623805811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (139, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277428348661 : Nat.Prime 277428348661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4623805811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4623805811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3323_3 : Closed 80835 80896 3323 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (419, 1), (277428348661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p277428348661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269221889 : Nat.Prime 269221889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72447533332439747 : Nat.Prime 72447533332439747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (857, 1), (929, 1), (269221889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p269221889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3329_1 : Closed 80835 80896 3329 1 := by
  apply close_record _ _ _ _ [(72447533332439747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p72447533332439747, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22247 : Nat.Prime 22247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166289 : Nat.Prime 166289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8049725925799489 : Nat.Prime 8049725925799489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (1619, 1), (22247, 1), (166289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p22247, List.forall_mem_cons.mpr ⟨p166289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3329_3 : Closed 80835 80896 3329 3 := by
  apply close_record _ _ _ _ [(3, 2), (8049725925799489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8049725925799489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37216301 : Nat.Prime 37216301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1860815051 : Nat.Prime 1860815051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37216301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37216301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3343_3 : Closed 80835 80896 3343 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (97, 1), (263, 1), (1860815051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1860815051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p553759 : Nat.Prime 553759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15083 : Nat.Prime 15083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p663653 : Nat.Prime 663653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1740098167 : Nat.Prime 1740098167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (663653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p663653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6960392669 : Nat.Prime 6960392669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1740098167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1740098167, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3347_1 : Closed 80835 80896 3347 1 := by
  apply close_record _ _ _ _ [(19, 1), (553759, 1), (6960392669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p553759, List.forall_mem_cons.mpr ⟨p6960392669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267307 : Nat.Prime 267307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19229783 : Nat.Prime 19229783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (71, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3347_3 : Closed 80835 80896 3347 3 := by
  apply close_record _ _ _ _ [(3, 2), (1583, 1), (267307, 1), (19229783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p267307, List.forall_mem_cons.mpr ⟨p19229783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96013 : Nat.Prime 96013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73759367893615517 : Nat.Prime 73759367893615517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (71, 1), (101, 1), (619, 1), (883, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p96013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3359_1 : Closed 80835 80896 3359 1 := by
  apply close_record _ _ _ _ [(73759367893615517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p73759367893615517, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p14815051 : Nat.Prime 14815051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (283, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21748494869 : Nat.Prime 21748494869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (14815051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p14815051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p910609480165031 : Nat.Prime 910609480165031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (79, 1), (21748494869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p21748494869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3359_3 : Closed 80835 80896 3359 3 := by
  apply close_record _ _ _ _ [(3, 4), (910609480165031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p910609480165031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37189 : Nat.Prime 37189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23993 : Nat.Prime 23993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8263953946643821 : Nat.Prime 8263953946643821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (947, 1), (37189, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p37189, List.forall_mem_cons.mpr ⟨p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3373_3 : Closed 80835 80896 3373 3 := by
  apply close_record _ _ _ _ [(3, 2), (8263953946643821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8263953946643821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20807 : Nat.Prime 20807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97528213693 : Nat.Prime 97528213693 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (1453, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3389_1 : Closed 80835 80896 3389 1 := by
  apply close_record _ _ _ _ [(37, 1), (20807, 1), (97528213693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p20807, List.forall_mem_cons.mpr ⟨p97528213693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79699 : Nat.Prime 79699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151103087479 : Nat.Prime 151103087479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (367, 1), (79699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p79699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3389_3 : Closed 80835 80896 3389 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (137, 1), (151103087479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p151103087479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20011 : Nat.Prime 20011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15263 : Nat.Prime 15263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p478300080439 : Nat.Prime 478300080439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (20011, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p20011, List.forall_mem_cons.mpr ⟨p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3407_1 : Closed 80835 80896 3407 1 := by
  apply close_record _ _ _ _ [(59, 1), (2689, 1), (478300080439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p478300080439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20873 : Nat.Prime 20873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189721668583 : Nat.Prime 189721668583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (2953, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p20873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3407_3 : Closed 80835 80896 3407 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2339, 1), (189721668583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p189721668583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31319 : Nat.Prime 31319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42486929 : Nat.Prime 42486929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (163, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84973859 : Nat.Prime 84973859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42486929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42486929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15967777740127 : Nat.Prime 15967777740127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31319, 1), (84973859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31319, List.forall_mem_cons.mpr ⟨p84973859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3413_1 : Closed 80835 80896 3413 1 := by
  apply close_record _ _ _ _ [(19, 1), (251, 1), (15967777740127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p15967777740127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202289 : Nat.Prime 202289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147089 : Nat.Prime 147089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294179 : Nat.Prime 294179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (147089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p147089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p588359 : Nat.Prime 588359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (294179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p294179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3413_3 : Closed 80835 80896 3413 3 := by
  apply close_record _ _ _ _ [(3, 5), (2633, 1), (202289, 1), (588359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p202289, List.forall_mem_cons.mpr ⟨p588359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p861547 : Nat.Prime 861547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11103264501731 : Nat.Prime 11103264501731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1), (409, 1), (861547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p861547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3433_3 : Closed 80835 80896 3433 3 := by
  apply close_record _ _ _ _ [(3, 3), (257, 1), (11103264501731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p11103264501731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p614609 : Nat.Prime 614609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24989 : Nat.Prime 24989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21088067167 : Nat.Prime 21088067167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (271, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p24989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p126528403003 : Nat.Prime 126528403003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21088067167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21088067167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3449_1 : Closed 80835 80896 3449 1 := by
  apply close_record _ _ _ _ [(614609, 1), (126528403003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p614609, List.forall_mem_cons.mpr ⟨p126528403003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2498107 : Nat.Prime 2498107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p32027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24396512963 : Nat.Prime 24396512963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (257, 1), (2498107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2498107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48793025927 : Nat.Prime 48793025927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24396512963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24396512963, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3449_3 : Closed 80835 80896 3449 3 := by
  apply close_record _ _ _ _ [(3, 3), (59029, 1), (48793025927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59029, List.forall_mem_cons.mpr ⟨p48793025927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p995219 : Nat.Prime 995219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9720881200021 : Nat.Prime 9720881200021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (941, 1), (995219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p995219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3457_3 : Closed 80835 80896 3457 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (47, 1), (9720881200021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9720881200021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3251887 : Nat.Prime 3251887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31705898251 : Nat.Prime 31705898251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (3251887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3251887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3463_3 : Closed 80835 80896 3463 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (6701, 1), (31705898251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_cons.mpr ⟨p31705898251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48869 : Nat.Prime 48869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3323093 : Nat.Prime 3323093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (48869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p48869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19938559 : Nat.Prime 19938559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3323093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3323093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199385591 : Nat.Prime 199385591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19938559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19938559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4714671684787 : Nat.Prime 4714671684787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (563, 1), (199385591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p199385591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3467_1 : Closed 80835 80896 3467 1 := by
  apply close_record _ _ _ _ [(7, 1), (2381, 1), (4714671684787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p4714671684787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561551 : Nat.Prime 561551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7382761 : Nat.Prime 7382761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74624342801599 : Nat.Prime 74624342801599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (561551, 1), (7382761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p561551, List.forall_mem_cons.mpr ⟨p7382761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3467_3 : Closed 80835 80896 3467 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (74624342801599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p74624342801599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108869 : Nat.Prime 108869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8892988460264299 : Nat.Prime 8892988460264299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (359, 1), (433, 1), (6737, 1), (108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_cons.mpr ⟨p108869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3499_3 : Closed 80835 80896 3499 3 := by
  apply close_record _ _ _ _ [(3, 2), (8892988460264299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8892988460264299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24329 : Nat.Prime 24329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8984733831348733 : Nat.Prime 8984733831348733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (281, 1), (433, 1), (1429, 1), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p24329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3517_3 : Closed 80835 80896 3517 3 := by
  apply close_record _ _ _ _ [(3, 2), (8984733831348733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8984733831348733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74203 : Nat.Prime 74203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8299547 : Nat.Prime 8299547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4280166437984951 : Nat.Prime 4280166437984951 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (139, 1), (74203, 1), (8299547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p74203, List.forall_mem_cons.mpr ⟨p8299547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3527_1 : Closed 80835 80896 3527 1 := by
  apply close_record _ _ _ _ [(19, 1), (4280166437984951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4280166437984951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169691 : Nat.Prime 169691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2508559 : Nat.Prime 2508559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10613 : Nat.Prime 10613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21227 : Nat.Prime 21227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3527_3 : Closed 80835 80896 3527 3 := by
  apply close_record _ _ _ _ [(3, 2), (169691, 1), (2508559, 1), (21227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p169691, List.forall_mem_cons.mpr ⟨p2508559, List.forall_mem_cons.mpr ⟨p21227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12925949 : Nat.Prime 12925949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641471 : Nat.Prime 641471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3529_3 : Closed 80835 80896 3529 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (12925949, 1), (641471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p12925949, List.forall_mem_cons.mpr ⟨p641471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31247 : Nat.Prime 31247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2611454692969 : Nat.Prime 2611454692969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (11, 1), (53, 2), (373, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3533_1 : Closed 80835 80896 3533 1 := by
  apply close_record _ _ _ _ [(31247, 1), (2611454692969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p31247, List.forall_mem_cons.mpr ⟨p2611454692969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73693 : Nat.Prime 73693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92263637 : Nat.Prime 92263637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (73693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p73693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3533_3 : Closed 80835 80896 3533 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1223, 1), (4229, 1), (92263637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_cons.mpr ⟨p92263637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p286210049 : Nat.Prime 286210049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (29, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73883 : Nat.Prime 73883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3250853 : Nat.Prime 3250853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p73883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81877558085118137 : Nat.Prime 81877558085118137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (286210049, 1), (3250853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p286210049, List.forall_mem_cons.mpr ⟨p3250853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3539_1 : Closed 80835 80896 3539 1 := by
  apply close_record _ _ _ _ [(81877558085118137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p81877558085118137, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13217 : Nat.Prime 13217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137947 : Nat.Prime 137947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312587903 : Nat.Prime 312587903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (137947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p137947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p625175807 : Nat.Prime 625175807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (312587903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p312587903, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3539_3 : Closed 80835 80896 3539 3 := by
  apply close_record _ _ _ _ [(3, 3), (367, 1), (13217, 1), (625175807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p13217, List.forall_mem_cons.mpr ⟨p625175807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59627 : Nat.Prime 59627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3935383 : Nat.Prime 3935383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (59627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p59627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62966129 : Nat.Prime 62966129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3935383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3935383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3455633 : Nat.Prime 3455633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145136587 : Nat.Prime 145136587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3455633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3455633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3547_3 : Closed 80835 80896 3547 3 := by
  apply close_record _ _ _ _ [(3, 2), (62966129, 1), (145136587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62966129, List.forall_mem_cons.mpr ⟨p145136587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17491 : Nat.Prime 17491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166759441357723 : Nat.Prime 166759441357723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (661, 1), (5501, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_cons.mpr ⟨p17491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2668151061723569 : Nat.Prime 2668151061723569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (166759441357723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p166759441357723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3557_1 : Closed 80835 80896 3557 1 := by
  apply close_record _ _ _ _ [(31, 1), (2668151061723569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2668151061723569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51637 : Nat.Prime 51637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87153135149 : Nat.Prime 87153135149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (3221, 1), (51637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p51637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3063432700487351 : Nat.Prime 3063432700487351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (37, 1), (87153135149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p87153135149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3557_3 : Closed 80835 80896 3557 3 := by
  apply close_record _ _ _ _ [(3, 3), (3063432700487351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3063432700487351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25351853 : Nat.Prime 25351853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114235449619 : Nat.Prime 114235449619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (25351853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p25351853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3559_3 : Closed 80835 80896 3559 3 := by
  apply close_record _ _ _ _ [(3, 5), (19, 1), (157, 1), (114235449619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p114235449619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87739 : Nat.Prime 87739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36979 : Nat.Prime 36979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94222493 : Nat.Prime 94222493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (13, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26570743027 : Nat.Prime 26570743027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (94222493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p94222493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106282972109 : Nat.Prime 106282972109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26570743027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26570743027, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3583_3 : Closed 80835 80896 3583 3 := by
  apply close_record _ _ _ _ [(3, 2), (87739, 1), (106282972109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87739, List.forall_mem_cons.mpr ⟨p106282972109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8123 : Nat.Prime 8123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32779 : Nat.Prime 32779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45280357 : Nat.Prime 45280357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (311, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3593_1 : Closed 80835 80896 3593 1 := by
  apply close_record _ _ _ _ [(7, 1), (8123, 1), (32779, 1), (45280357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8123, List.forall_mem_cons.mpr ⟨p32779, List.forall_mem_cons.mpr ⟨p45280357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p640153 : Nat.Prime 640153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18671 : Nat.Prime 18671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6693286131281 : Nat.Prime 6693286131281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (640153, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p640153, List.forall_mem_cons.mpr ⟨p18671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3593_3 : Closed 80835 80896 3593 3 := by
  apply close_record _ _ _ _ [(3, 3), (467, 1), (6693286131281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p6693286131281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75989 : Nat.Prime 75989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55589 : Nat.Prime 55589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p778247 : Nat.Prime 778247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (55589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28016893 : Nat.Prime 28016893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (778247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p778247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3607_3 : Closed 80835 80896 3607 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (193, 1), (75989, 1), (28016893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p75989, List.forall_mem_cons.mpr ⟨p28016893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32531 : Nat.Prime 32531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116917627 : Nat.Prime 116917627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (139, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3613_3 : Closed 80835 80896 3613 3 := by
  apply close_record _ _ _ _ [(3, 4), (277, 1), (32531, 1), (116917627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p32531, List.forall_mem_cons.mpr ⟨p116917627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32353 : Nat.Prime 32353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449131 : Nat.Prime 449131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p708728719 : Nat.Prime 708728719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (449131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p449131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7087287191 : Nat.Prime 7087287191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (708728719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p708728719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3617_1 : Closed 80835 80896 3617 1 := by
  apply close_record _ _ _ _ [(373, 1), (32353, 1), (7087287191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p32353, List.forall_mem_cons.mpr ⟨p7087287191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80559533 : Nat.Prime 80559533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3617_3 : Closed 80835 80896 3617 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (313, 1), (3659, 1), (80559533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p80559533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p520312979 : Nat.Prime 520312979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (719, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3623_1 : Closed 80835 80896 3623 1 := by
  apply close_record _ _ _ _ [(6481, 1), (25447, 1), (520312979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_cons.mpr ⟨Certs.p25447, List.forall_mem_cons.mpr ⟨p520312979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11171 : Nat.Prime 11171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22343 : Nat.Prime 22343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35597 : Nat.Prime 35597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35525807 : Nat.Prime 35525807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p35597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32825845669 : Nat.Prime 32825845669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (35525807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p35525807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3623_3 : Closed 80835 80896 3623 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (22343, 1), (32825845669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p22343, List.forall_mem_cons.mpr ⟨p32825845669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59921 : Nat.Prime 59921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5172618043 : Nat.Prime 5172618043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (653, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3637_3 : Closed 80835 80896 3637 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (59921, 1), (5172618043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p59921, List.forall_mem_cons.mpr ⟨p5172618043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57203 : Nat.Prime 57203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343219 : Nat.Prime 343219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6547183 : Nat.Prime 6547183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (541, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9640134512910331 : Nat.Prime 9640134512910331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (343219, 1), (6547183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p343219, List.forall_mem_cons.mpr ⟨p6547183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3643_3 : Closed 80835 80896 3643 3 := by
  apply close_record _ _ _ _ [(3, 2), (9640134512910331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9640134512910331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18523 : Nat.Prime 18523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23899 : Nat.Prime 23899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1959719 : Nat.Prime 1959719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p23899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87525097093213217 : Nat.Prime 87525097093213217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (499, 1), (18523, 1), (1959719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p18523, List.forall_mem_cons.mpr ⟨p1959719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3659_1 : Closed 80835 80896 3659 1 := by
  apply close_record _ _ _ _ [(87525097093213217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p87525097093213217, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19309 : Nat.Prime 19309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15574609 : Nat.Prime 15574609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9725010788103179 : Nat.Prime 9725010788103179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (37, 1), (19309, 1), (15574609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p19309, List.forall_mem_cons.mpr ⟨p15574609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3659_3 : Closed 80835 80896 3659 3 := by
  apply close_record _ _ _ _ [(3, 2), (9725010788103179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9725010788103179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13317407 : Nat.Prime 13317407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117725877881 : Nat.Prime 117725877881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (13317407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13317407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3677_1 : Closed 80835 80896 3677 1 := by
  apply close_record _ _ _ _ [(7, 1), (283, 1), (379, 1), (117725877881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p117725877881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1660196903 : Nat.Prime 1660196903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (199, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42886206398297 : Nat.Prime 42886206398297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3229, 1), (1660196903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p1660196903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3677_3 : Closed 80835 80896 3677 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (42886206398297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p42886206398297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6225979 : Nat.Prime 6225979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31223 : Nat.Prime 31223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1748489 : Nat.Prime 1748489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9928082885706673 : Nat.Prime 9928082885706673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (6225979, 1), (1748489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6225979, List.forall_mem_cons.mpr ⟨p1748489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3697_3 : Closed 80835 80896 3697 3 := by
  apply close_record _ _ _ _ [(3, 2), (9928082885706673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9928082885706673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17291 : Nat.Prime 17291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61763453 : Nat.Prime 61763453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p17291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3709_3 : Closed 80835 80896 3709 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (47, 1), (113, 1), (743, 1), (61763453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p61763453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2026537 : Nat.Prime 2026537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12414565663 : Nat.Prime 12414565663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1021, 1), (2026537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p2026537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3719_1 : Closed 80835 80896 3719 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (61, 1), (461, 1), (12414565663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p12414565663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1033789 : Nat.Prime 1033789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p809853367 : Nat.Prime 809853367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1637, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨Certs.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3348870009670253 : Nat.Prime 3348870009670253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033789, 1), (809853367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1033789, List.forall_mem_cons.mpr ⟨p809853367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3719_3 : Closed 80835 80896 3719 3 := by
  apply close_record _ _ _ _ [(3, 3), (3348870009670253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3348870009670253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42989 : Nat.Prime 42989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6956823893 : Nat.Prime 6956823893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1759, 1), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p42989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1266141948527 : Nat.Prime 1266141948527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (6956823893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6956823893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3727_3 : Closed 80835 80896 3727 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (613, 1), (1266141948527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p1266141948527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56009 : Nat.Prime 56009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93198977 : Nat.Prime 93198977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p56009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p643632135163 : Nat.Prime 643632135163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1), (93198977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p93198977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3733_3 : Closed 80835 80896 3733 3 := by
  apply close_record _ _ _ _ [(3, 2), (15727, 1), (643632135163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15727, List.forall_mem_cons.mpr ⟨p643632135163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15391 : Nat.Prime 15391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109609 : Nat.Prime 109609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5699669 : Nat.Prime 5699669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p109609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3739_3 : Closed 80835 80896 3739 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (821, 1), (15391, 1), (5699669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p15391, List.forall_mem_cons.mpr ⟨p5699669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p222877 : Nat.Prime 222877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6686311 : Nat.Prime 6686311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (222877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p222877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40117867 : Nat.Prime 40117867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6686311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6686311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1685429 : Nat.Prime 1685429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23596007 : Nat.Prime 23596007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1685429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1685429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2312408687 : Nat.Prime 2312408687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23596007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23596007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3767_1 : Closed 80835 80896 3767 1 := by
  apply close_record _ _ _ _ [(40117867, 1), (2312408687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p40117867, List.forall_mem_cons.mpr ⟨p2312408687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1318451 : Nat.Prime 1318451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3879433954519 : Nat.Prime 3879433954519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (751, 1), (1318451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p1318451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3767_3 : Closed 80835 80896 3767 3 := by
  apply close_record _ _ _ _ [(3, 2), (2657, 1), (3879433954519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p3879433954519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24149479 : Nat.Prime 24149479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1951, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p527507 : Nat.Prime 527507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p427280671 : Nat.Prime 427280671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (527507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p527507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3769_3 : Closed 80835 80896 3769 3 := by
  apply close_record _ _ _ _ [(3, 2), (24149479, 1), (427280671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24149479, List.forall_mem_cons.mpr ⟨p427280671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13469 : Nat.Prime 13469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15516289 : Nat.Prime 15516289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11287 : Nat.Prime 11287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9751969 : Nat.Prime 9751969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3779_1 : Closed 80835 80896 3779 1 := by
  apply close_record _ _ _ _ [(617, 1), (15516289, 1), (9751969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p15516289, List.forall_mem_cons.mpr ⟨p9751969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17640943 : Nat.Prime 17640943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p478104837187 : Nat.Prime 478104837187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4517, 1), (17640943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p17640943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3779_3 : Closed 80835 80896 3779 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1669, 1), (478104837187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p478104837187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p551179 : Nat.Prime 551179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p451691 : Nat.Prime 451691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287275477 : Nat.Prime 287275477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (451691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p451691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3483484623022427 : Nat.Prime 3483484623022427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (551179, 1), (287275477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p551179, List.forall_mem_cons.mpr ⟨p287275477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3793_3 : Closed 80835 80896 3793 3 := by
  apply close_record _ _ _ _ [(3, 3), (3483484623022427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3483484623022427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160627 : Nat.Prime 160627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p855363329 : Nat.Prime 855363329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (347, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1710726659 : Nat.Prime 1710726659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (855363329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p855363329, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3797_1 : Closed 80835 80896 3797 1 := by
  apply close_record _ _ _ _ [(7, 3), (160627, 1), (1710726659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p160627, List.forall_mem_cons.mpr ⟨p1710726659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159911 : Nat.Prime 159911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138793 : Nat.Prime 138793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3797_3 : Closed 80835 80896 3797 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (491, 1), (159911, 1), (138793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p159911, List.forall_mem_cons.mpr ⟨p138793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p443587 : Nat.Prime 443587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17551 : Nat.Prime 17551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3803_1 : Closed 80835 80896 3803 1 := by
  apply close_record _ _ _ _ [(7, 1), (19, 1), (127, 1), (719, 1), (443587, 1), (17551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p443587, List.forall_mem_cons.mpr ⟨p17551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8081 : Nat.Prime 8081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48487 : Nat.Prime 48487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193463131 : Nat.Prime 193463131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p48487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2069668575439 : Nat.Prime 2069668575439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1783, 1), (193463131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p193463131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223524206147413 : Nat.Prime 223524206147413 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (2069668575439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2069668575439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3803_3 : Closed 80835 80896 3803 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (223524206147413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p223524206147413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170363 : Nat.Prime 170363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1022179 : Nat.Prime 1022179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (170363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p170363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4468966589 : Nat.Prime 4468966589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (1022179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p1022179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107255198137 : Nat.Prime 107255198137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4468966589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4468966589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3823_3 : Closed 80835 80896 3823 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (103, 1), (107255198137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p107255198137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39937 : Nat.Prime 39937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143932949 : Nat.Prime 143932949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p39937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287865899 : Nat.Prime 287865899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (143932949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p143932949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1297953370414919 : Nat.Prime 1297953370414919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (139, 1), (331, 1), (287865899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p287865899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2595906740829839 : Nat.Prime 2595906740829839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1297953370414919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1297953370414919, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3833_1 : Closed 80835 80896 3833 1 := by
  apply close_record _ _ _ _ [(37, 1), (2595906740829839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2595906740829839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12437927 : Nat.Prime 12437927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (131, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69151 : Nat.Prime 69151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9127933 : Nat.Prime 9127933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (69151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p69151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227065128629783 : Nat.Prime 227065128629783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12437927, 1), (9127933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12437927, List.forall_mem_cons.mpr ⟨p9127933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3833_3 : Closed 80835 80896 3833 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (227065128629783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p227065128629783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2637281 : Nat.Prime 2637281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1358744461 : Nat.Prime 1358744461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (197, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3847_3 : Closed 80835 80896 3847 3 := by
  apply close_record _ _ _ _ [(3, 3), (2637281, 1), (1358744461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2637281, List.forall_mem_cons.mpr ⟨p1358744461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8429 : Nat.Prime 8429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6930151 : Nat.Prime 6930151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1279361315809 : Nat.Prime 1279361315809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (641, 1), (6930151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p6930151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3853_3 : Closed 80835 80896 3853 3 := by
  apply close_record _ _ _ _ [(3, 2), (8429, 1), (1279361315809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8429, List.forall_mem_cons.mpr ⟨p1279361315809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58963 : Nat.Prime 58963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15137 : Nat.Prime 15137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5207129 : Nat.Prime 5207129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1654565239751 : Nat.Prime 1654565239751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (31, 1), (41, 1), (5207129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5207129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3863_1 : Closed 80835 80896 3863 1 := by
  apply close_record _ _ _ _ [(58963, 1), (1654565239751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p58963, List.forall_mem_cons.mpr ⟨p1654565239751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69857 : Nat.Prime 69857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15621142913 : Nat.Prime 15621142913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1747, 1), (69857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p69857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190171793822863 : Nat.Prime 190171793822863 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (2029, 1), (15621142913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p15621142913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3863_3 : Closed 80835 80896 3863 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (190171793822863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p190171793822863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291186433 : Nat.Prime 291186433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (47, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15724067383 : Nat.Prime 15724067383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (291186433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p291186433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2264265703153 : Nat.Prime 2264265703153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (15724067383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15724067383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9057062812613 : Nat.Prime 9057062812613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2264265703153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2264265703153, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed80835_3889_3 : Closed 80835 80896 3889 3 := by
  apply close_record _ _ _ _ [(3, 2), (1213, 1), (9057062812613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p9057062812613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19421 : Nat.Prime 19421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178231 : Nat.Prime 178231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44491 : Nat.Prime 44491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3203353 : Nat.Prime 3203353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3907_3 : Closed 80835 80896 3907 3 := by
  apply close_record _ _ _ _ [(3, 2), (19421, 1), (178231, 1), (3203353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19421, List.forall_mem_cons.mpr ⟨p178231, List.forall_mem_cons.mpr ⟨p3203353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p595139 : Nat.Prime 595139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10399458887 : Nat.Prime 10399458887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8737, 1), (595139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p595139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3917_1 : Closed 80835 80896 3917 1 := by
  apply close_record _ _ _ _ [(19, 1), (149, 1), (3407, 1), (10399458887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p10399458887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84761 : Nat.Prime 84761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3051397 : Nat.Prime 3051397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30513971 : Nat.Prime 30513971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3051397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3051397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2990369159 : Nat.Prime 2990369159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (30513971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30513971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32876118534047 : Nat.Prime 32876118534047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (239, 1), (2990369159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p2990369159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3917_3 : Closed 80835 80896 3917 3 := by
  apply close_record _ _ _ _ [(3, 3), (113, 1), (32876118534047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p32876118534047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82009 : Nat.Prime 82009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4266673 : Nat.Prime 4266673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1399622344229 : Nat.Prime 1399622344229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82009, 1), (4266673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82009, List.forall_mem_cons.mpr ⟨p4266673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3919_3 : Closed 80835 80896 3919 3 := by
  apply close_record _ _ _ _ [(3, 3), (2657, 1), (1399622344229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p1399622344229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p598650673 : Nat.Prime 598650673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (109, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p463652551635809 : Nat.Prime 463652551635809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24203, 1), (598650673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p24203, List.forall_mem_cons.mpr ⟨p598650673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3923_1 : Closed 80835 80896 3923 1 := by
  apply close_record _ _ _ _ [(7, 1), (31, 1), (463652551635809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p463652551635809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117933091 : Nat.Prime 117933091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108535710576757 : Nat.Prime 108535710576757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (283, 1), (117933091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p117933091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3923_3 : Closed 80835 80896 3923 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (108535710576757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p108535710576757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20760997 : Nat.Prime 20760997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46507207643629 : Nat.Prime 46507207643629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (139, 1), (20760997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p20760997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p465072076436291 : Nat.Prime 465072076436291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (46507207643629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46507207643629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed80835_3929_1 : Closed 80835 80896 3929 1 := by
  apply close_record _ _ _ _ [(7, 1), (31, 1), (465072076436291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p465072076436291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p621583 : Nat.Prime 621583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3729499 : Nat.Prime 3729499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (621583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p621583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14917997 : Nat.Prime 14917997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3729499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3729499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p487539326504143 : Nat.Prime 487539326504143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (1487, 1), (14917997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p14917997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3929_3 : Closed 80835 80896 3929 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (487539326504143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p487539326504143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21107 : Nat.Prime 21107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1435277 : Nat.Prime 1435277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p21107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11482217 : Nat.Prime 11482217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1435277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1435277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15013 : Nat.Prime 15013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16123963 : Nat.Prime 16123963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p15013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3943_3 : Closed 80835 80896 3943 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (11482217, 1), (16123963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p11482217, List.forall_mem_cons.mpr ⟨p16123963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101847576178354049 : Nat.Prime 101847576178354049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (43, 1), (89, 1), (137, 1), (7741, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3947_1 : Closed 80835 80896 3947 1 := by
  apply close_record _ _ _ _ [(101847576178354049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p101847576178354049, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10760673149 : Nat.Prime 10760673149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (113, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1420408855669 : Nat.Prime 1420408855669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10760673149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10760673149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3947_3 : Closed 80835 80896 3947 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (257, 1), (1420408855669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1420408855669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p257689 : Nat.Prime 257689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49669 : Nat.Prime 49669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p614359437169 : Nat.Prime 614359437169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (257689, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p257689, List.forall_mem_cons.mpr ⟨p49669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed80835_3967_3 : Closed 80835 80896 3967 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (809, 1), (614359437169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p614359437169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5464489 : Nat.Prime 5464489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed85935_1063_3 : Closed 85935 86016 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (1138751, 1), (5464489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1138751, List.forall_mem_cons.mpr ⟨p5464489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280933 : Nat.Prime 280933 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (41, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p937682417172289 : Nat.Prime 937682417172289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (43, 1), (109, 1), (3709, 1), (280933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p280933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed85935_1069_3 : Closed 85935 86016 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (937682417172289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p937682417172289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1073717 : Nat.Prime 1073717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2594759 : Nat.Prime 2594759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (263, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5189519 : Nat.Prime 5189519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2594759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2594759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p969541010349403 : Nat.Prime 969541010349403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1073717, 1), (5189519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1073717, List.forall_mem_cons.mpr ⟨p5189519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed85935_1087_3 : Closed 85935 86016 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (969541010349403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p969541010349403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21521 : Nat.Prime 21521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7307857 : Nat.Prime 7307857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed85935_1093_3 : Closed 85935 86016 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (271, 1), (21521, 1), (7307857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p21521, List.forall_mem_cons.mpr ⟨p7307857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13337 : Nat.Prime 13337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p346763 : Nat.Prime 346763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed85935_1097_3 : Closed 85935 86016 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (179, 1), (487, 1), (10889, 1), (346763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_cons.mpr ⟨p346763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62971 : Nat.Prime 62971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360863 : Nat.Prime 360863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377462699 : Nat.Prime 377462699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (360863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p360863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5284477787 : Nat.Prime 5284477787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (377462699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p377462699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed85935_1103_3 : Closed 85935 86016 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (62971, 1), (5284477787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62971, List.forall_mem_cons.mpr ⟨p5284477787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5110996537 : Nat.Prime 5110996537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (31, 1), (251, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed85935_1109_3 : Closed 85935 86016 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (61, 1), (83, 1), (5110996537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5110996537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R41
end Zelinsky.Seven.General
