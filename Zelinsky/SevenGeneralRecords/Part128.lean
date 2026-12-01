import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R128
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1237853 : Nat.Prime 1237853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37135591 : Nat.Prime 37135591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1237853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1237853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_73_3 : Closed 14091 14400 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (3191, 1), (37135591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p37135591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61651 : Nat.Prime 61651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p986417 : Nat.Prime 986417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23473 : Nat.Prime 23473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140839 : Nat.Prime 140839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed14091_79_3 : Closed 14091 14400 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (986417, 1), (140839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p986417, List.forall_mem_cons.mpr ⟨p140839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85213 : Nat.Prime 85213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1800727 : Nat.Prime 1800727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_83_3 : Closed 14091 14400 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (85213, 1), (1800727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85213, List.forall_mem_cons.mpr ⟨p1800727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56951 : Nat.Prime 56951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209944622009 : Nat.Prime 209944622009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (257, 1), (56951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p56951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_97_3 : Closed 14091 14400 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (209944622009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p209944622009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47868521 : Nat.Prime 47868521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_101_3 : Closed 14091 14400 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (71, 1), (47868521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p47868521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4278073 : Nat.Prime 4278073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (397, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed14091_103_3 : Closed 14091 14400 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4278073, 1), (4259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4278073, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44809 : Nat.Prime 44809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6183643 : Nat.Prime 6183643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p44809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_107_3 : Closed 14091 14400 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3181, 1), (6183643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p6183643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p353404523 : Nat.Prime 353404523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (107, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_109_3 : Closed 14091 14400 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (751, 1), (353404523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p353404523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102551 : Nat.Prime 102551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p383951559307 : Nat.Prime 383951559307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (919, 1), (102551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p102551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_131_3 : Closed 14091 14400 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (383951559307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p383951559307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46638127 : Nat.Prime 46638127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (491, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed14091_137_3 : Closed 14091 14400 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (9007, 1), (46638127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9007, List.forall_mem_cons.mpr ⟨p46638127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61613 : Nat.Prime 61613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p862583 : Nat.Prime 862583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p61613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p871208831 : Nat.Prime 871208831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (862583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p862583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_79_3 : Closed 16863 17280 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (871208831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p871208831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7726423 : Nat.Prime 7726423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9580764521 : Nat.Prime 9580764521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (7726423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7726423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_83_3 : Closed 16863 17280 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (9580764521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9580764521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63409 : Nat.Prime 63409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253637 : Nat.Prime 253637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3387575773 : Nat.Prime 3387575773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (253637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p253637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_97_3 : Closed 16863 17280 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (3387575773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3387575773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p576001 : Nat.Prime 576001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327007287721 : Nat.Prime 327007287721 := by
  apply prime_of_lucasCheck (a := 62) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (83, 1), (576001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p576001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_101_3 : Closed 16863 17280 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (327007287721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p327007287721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6417968551 : Nat.Prime 6417968551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (373, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_103_3 : Closed 16863 17280 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (6417968551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6417968551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14537 : Nat.Prime 14537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87223 : Nat.Prime 87223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367219471207 : Nat.Prime 367219471207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (1699, 1), (87223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p87223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_107_3 : Closed 16863 17280 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (367219471207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367219471207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p381141563729 : Nat.Prime 381141563729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (37, 1), (43, 1), (149, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16863_109_3 : Closed 16863 17280 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (381141563729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p381141563729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118342463 : Nat.Prime 118342463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (823, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18249_83_3 : Closed 18249 18720 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (59, 1), (118342463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p118342463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1577479 : Nat.Prime 1577479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224069 : Nat.Prime 224069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18249_97_3 : Closed 18249 18720 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (1577479, 1), (224069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1577479, List.forall_mem_cons.mpr ⟨p224069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p383374982383 : Nat.Prime 383374982383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (919, 1), (102397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨Certs.p102397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18249_101_3 : Closed 18249 18720 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (383374982383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p383374982383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p376477 : Nat.Prime 376477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12037 : Nat.Prime 12037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059257 : Nat.Prime 1059257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18249_103_3 : Closed 18249 18720 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (376477, 1), (1059257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p376477, List.forall_mem_cons.mpr ⟨p1059257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161729 : Nat.Prime 161729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272998553 : Nat.Prime 272998553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (161729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p161729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18249_107_3 : Closed 18249 18720 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (83, 1), (272998553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p272998553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p380563 : Nat.Prime 380563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1522253 : Nat.Prime 1522253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (380563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p380563, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18249_109_3 : Closed 18249 18720 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (31, 1), (557, 1), (1522253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p1522253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25097 : Nat.Prime 25097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9079191109 : Nat.Prime 9079191109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (773, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p25097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed19173_97_3 : Closed 19173 19680 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (9079191109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p9079191109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18041 : Nat.Prime 18041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65416667 : Nat.Prime 65416667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed19173_101_3 : Closed 19173 19680 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (6473, 1), (65416667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p65416667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1201873 : Nat.Prime 1201873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed19173_103_3 : Closed 19173 19680 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (4639, 1), (1201873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_cons.mpr ⟨p1201873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p475512884797 : Nat.Prime 475512884797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (7433, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed19173_107_3 : Closed 19173 19680 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (475512884797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p475512884797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed19173_109_3 : Closed 19173 19680 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (47, 1), (151, 1), (457, 1), (8009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26729 : Nat.Prime 26729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21397 : Nat.Prime 21397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed22407_101_3 : Closed 22407 23040 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (1013, 1), (26729, 1), (21397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p26729, List.forall_mem_cons.mpr ⟨p21397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179579 : Nat.Prime 179579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3355873 : Nat.Prime 3355873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed22407_103_3 : Closed 22407 23040 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (179579, 1), (3355873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p179579, List.forall_mem_cons.mpr ⟨p3355873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p814081 : Nat.Prime 814081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p650598881743 : Nat.Prime 650598881743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (1531, 1), (814081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p814081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed22407_107_3 : Closed 22407 23040 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (650598881743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p650598881743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29389 : Nat.Prime 29389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3644237 : Nat.Prime 3644237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p29389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed23331_103_3 : Closed 23331 24000 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (2161, 1), (3644237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p3644237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18013 : Nat.Prime 18013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72053 : Nat.Prime 72053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2840041049 : Nat.Prime 2840041049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (379, 1), (72053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p72053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_137_3 : Closed 6279 6336 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (2840041049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2840041049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40841 : Nat.Prime 40841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74587 : Nat.Prime 74587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p298349 : Nat.Prime 298349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2386793 : Nat.Prime 2386793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (298349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p298349, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6279_149_3 : Closed 6279 6336 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (40841, 1), (2386793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40841, List.forall_mem_cons.mpr ⟨p2386793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162691 : Nat.Prime 162691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p976147 : Nat.Prime 976147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (162691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6279_151_3 : Closed 6279 6336 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (941, 1), (976147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p976147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239461 : Nat.Prime 239461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_163_3 : Closed 6279 6336 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 2), (131, 1), (239461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p239461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6279_167_3 : Closed 6279 6336 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (4339, 1), (5231, 1), (5399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192977 : Nat.Prime 192977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59436917 : Nat.Prime 59436917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (192977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p192977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_173_3 : Closed 6279 6336 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (2213, 1), (59436917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_cons.mpr ⟨p59436917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140843293303 : Nat.Prime 140843293303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (67, 1), (181, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_179_3 : Closed 6279 6336 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (140843293303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p140843293303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125123503 : Nat.Prime 125123503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_181_3 : Closed 6279 6336 181 3 := by
  apply close_record _ _ _ _ [(3, 2), (1151, 1), (125123503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p125123503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160416895123 : Nat.Prime 160416895123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (73, 1), (239, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_191_3 : Closed 6279 6336 191 3 := by
  apply close_record _ _ _ _ [(3, 2), (160416895123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p160416895123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p302191 : Nat.Prime 302191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_193_3 : Closed 6279 6336 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (47, 1), (607, 1), (302191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p302191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15287 : Nat.Prime 15287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1253044817 : Nat.Prime 1253044817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (109, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p15287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_199_3 : Closed 6279 6336 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (1253044817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1253044817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13151 : Nat.Prime 13151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212257141 : Nat.Prime 212257141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p13151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_223_3 : Closed 6279 6336 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (1031, 1), (212257141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p212257141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21001 : Nat.Prime 21001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210011 : Nat.Prime 210011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174309131 : Nat.Prime 174309131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (210011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p210011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_227_3 : Closed 6279 6336 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (1301, 1), (174309131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p174309131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69149 : Nat.Prime 69149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p553193 : Nat.Prime 553193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (69149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6237804269 : Nat.Prime 6237804269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819, 1), (553193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p553193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6279_229_3 : Closed 6279 6336 229 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (6237804269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6237804269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157901 : Nat.Prime 157901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345803191 : Nat.Prime 345803191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (157901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p157901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_233_3 : Closed 6279 6336 233 3 := by
  apply close_record _ _ _ _ [(3, 2), (691, 1), (345803191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p345803191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p255676858973 : Nat.Prime 255676858973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (83, 1), (197, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_241_3 : Closed 6279 6336 241 3 := by
  apply close_record _ _ _ _ [(3, 2), (255676858973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p255676858973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134909 : Nat.Prime 134909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2698181 : Nat.Prime 2698181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (134909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p134909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6279_251_3 : Closed 6279 6336 251 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (461, 1), (2698181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p2698181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29401 : Nat.Prime 29401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1176041 : Nat.Prime 1176041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2352083 : Nat.Prime 2352083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1176041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1176041, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6279_257_3 : Closed 6279 6336 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (2027, 1), (2352083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p2352083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304593182011 : Nat.Prime 304593182011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (53, 1), (577, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_263_3 : Closed 6279 6336 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (304593182011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p304593182011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8274521 : Nat.Prime 8274521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_269_3 : Closed 6279 6336 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2027, 1), (8274521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p8274521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3862361 : Nat.Prime 3862361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (223, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393960823 : Nat.Prime 393960823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3862361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3862361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_271_3 : Closed 6279 6336 271 3 := by
  apply close_record _ _ _ _ [(3, 2), (821, 1), (393960823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p393960823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6279_283_3 : Closed 6279 6336 283 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (109, 1), (157, 1), (941, 1), (1153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1471568513 : Nat.Prime 1471568513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (137, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_293_3 : Closed 6279 6336 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (1471568513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1471568513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116411 : Nat.Prime 116411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21855932429 : Nat.Prime 21855932429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (251, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p116411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_307_3 : Closed 6279 6336 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (21855932429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21855932429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7347798323 : Nat.Prime 7347798323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (1009, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14695596647 : Nat.Prime 14695596647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7347798323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7347798323, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6279_311_3 : Closed 6279 6336 311 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (14695596647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p14695596647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61583 : Nat.Prime 61583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69809 : Nat.Prime 69809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6279_317_3 : Closed 6279 6336 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (61583, 1), (69809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p61583, List.forall_mem_cons.mpr ⟨p69809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p471659 : Nat.Prime 471659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p787670531 : Nat.Prime 787670531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (471659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p471659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6279_331_3 : Closed 6279 6336 331 3 := by
  apply close_record _ _ _ _ [(3, 2), (613, 1), (787670531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p787670531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13873 : Nat.Prime 13873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138731 : Nat.Prime 138731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p286618247 : Nat.Prime 286618247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1033, 1), (138731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p138731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8463_59_3 : Closed 8463 8640 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (286618247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p286618247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81307 : Nat.Prime 81307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p725258441 : Nat.Prime 725258441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (223, 1), (81307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p81307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_61_3 : Closed 8463 8640 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (725258441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p725258441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p432848789 : Nat.Prime 432848789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (419, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_67_3 : Closed 8463 8640 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (432848789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p432848789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_73_3 : Closed 8463 8640 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (7927, 1), (13171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117071 : Nat.Prime 117071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55295208863 : Nat.Prime 55295208863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (1699, 1), (117071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p117071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_83_3 : Closed 8463 8640 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (55295208863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55295208863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173381267 : Nat.Prime 173381267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1999, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_89_3 : Closed 8463 8640 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (367, 1), (173381267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p173381267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37501 : Nat.Prime 37501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8463_97_3 : Closed 8463 8640 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (379, 1), (5323, 1), (37501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p37501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39431641 : Nat.Prime 39431641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_101_3 : Closed 8463 8640 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (2081, 1), (39431641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p39431641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56941817 : Nat.Prime 56941817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (47, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_103_3 : Closed 8463 8640 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1499, 1), (56941817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p56941817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28439 : Nat.Prime 28439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294563 : Nat.Prime 294563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8463_107_3 : Closed 8463 8640 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (28439, 1), (294563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28439, List.forall_mem_cons.mpr ⟨p294563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75353 : Nat.Prime 75353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150707 : Nat.Prime 150707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1152305723 : Nat.Prime 1152305723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3823, 1), (150707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p150707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8463_109_3 : Closed 8463 8640 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (1152305723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1152305723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25357 : Nat.Prime 25357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p370110773 : Nat.Prime 370110773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (89, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p25357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_137_3 : Closed 8463 8640 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (370110773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p370110773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17317 : Nat.Prime 17317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8999467 : Nat.Prime 8999467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8463_139_3 : Closed 8463 8640 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (17317, 1), (8999467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17317, List.forall_mem_cons.mpr ⟨p8999467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35401 : Nat.Prime 35401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1122565711 : Nat.Prime 1122565711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151, 1), (35401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p35401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_41_3 : Closed 10101 10368 41 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (1122565711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1122565711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p558913 : Nat.Prime 558913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73776517 : Nat.Prime 73776517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (558913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p558913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_47_3 : Closed 10101 10368 47 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (73776517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p73776517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86189599 : Nat.Prime 86189599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3619963159 : Nat.Prime 3619963159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (86189599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p86189599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_59_3 : Closed 10101 10368 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3619963159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3619963159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44893 : Nat.Prime 44893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_61_3 : Closed 10101 10368 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (439, 1), (2161, 1), (44893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p44893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133013 : Nat.Prime 133013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10101_67_3 : Closed 10101 10368 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (12479, 1), (133013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_cons.mpr ⟨p133013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94675949 : Nat.Prime 94675949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3469, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3597686063 : Nat.Prime 3597686063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (94675949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p94675949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10101_73_3 : Closed 10101 10368 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (3597686063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3597686063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10101_83_3 : Closed 10101 10368 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (1097, 1), (1151, 1), (62723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨Certs.p62723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26267 : Nat.Prime 26267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10101_89_3 : Closed 10101 10368 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (383, 1), (9059, 1), (26267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_cons.mpr ⟨p26267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331777 : Nat.Prime 331777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108357704647 : Nat.Prime 108357704647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1877, 1), (331777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p331777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_97_3 : Closed 10101 10368 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (108357704647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108357704647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7715299 : Nat.Prime 7715299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (79, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_101_3 : Closed 10101 10368 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (15233, 1), (7715299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_cons.mpr ⟨p7715299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156532021 : Nat.Prime 156532021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (31, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_103_3 : Closed 10101 10368 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (71, 1), (156532021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p156532021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100279 : Nat.Prime 100279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77419 : Nat.Prime 77419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10101_107_3 : Closed 10101 10368 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (100279, 1), (77419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p100279, List.forall_mem_cons.mpr ⟨p77419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22013 : Nat.Prime 22013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p528313 : Nat.Prime 528313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6339757 : Nat.Prime 6339757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (528313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p528313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10101_109_3 : Closed 10101 10368 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (31, 1), (41, 1), (6339757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6339757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58909 : Nat.Prime 58909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p348034373 : Nat.Prime 348034373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211, 1), (58909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p58909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_47_3 : Closed 11193 11520 47 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (348034373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p348034373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28201 : Nat.Prime 28201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_59_3 : Closed 11193 11520 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (647, 1), (2687, 1), (28201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p28201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1048571 : Nat.Prime 1048571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2097143 : Nat.Prime 2097143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1048571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1048571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2759840189 : Nat.Prime 2759840189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (2097143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2097143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_61_3 : Closed 11193 11520 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2759840189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2759840189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31247 : Nat.Prime 31247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63354167417 : Nat.Prime 63354167417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (13339, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_cons.mpr ⟨p31247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_67_3 : Closed 11193 11520 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (63354167417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63354167417, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56789531 : Nat.Prime 56789531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4429583419 : Nat.Prime 4429583419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (56789531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p56789531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_73_3 : Closed 11193 11520 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (4429583419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4429583419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4323061 : Nat.Prime 4323061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1089411373 : Nat.Prime 1089411373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4323061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4323061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed11193_89_3 : Closed 11193 11520 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1089411373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1089411373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20369 : Nat.Prime 20369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40739 : Nat.Prime 40739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14991953 : Nat.Prime 14991953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p40739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed11193_97_3 : Closed 11193 11520 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (809, 1), (14991953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p14991953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158261 : Nat.Prime 158261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p808397189 : Nat.Prime 808397189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (158261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p158261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed11193_101_3 : Closed 11193 11520 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (808397189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p808397189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352409 : Nat.Prime 352409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35593 : Nat.Prime 35593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p427117 : Nat.Prime 427117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed11193_103_3 : Closed 11193 11520 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (352409, 1), (427117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p352409, List.forall_mem_cons.mpr ⟨p427117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9739 : Nat.Prime 9739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60331 : Nat.Prime 60331 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p603311 : Nat.Prime 603311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (60331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed12831_59_3 : Closed 12831 13248 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (9739, 1), (603311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9739, List.forall_mem_cons.mpr ⟨p603311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9677 : Nat.Prime 9677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77417 : Nat.Prime 77417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24133 : Nat.Prime 24133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed12831_61_3 : Closed 12831 13248 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (77417, 1), (24133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p77417, List.forall_mem_cons.mpr ⟨p24133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4589731 : Nat.Prime 4589731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (89, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12831_67_3 : Closed 12831 13248 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (587, 1), (4589731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p4589731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59051 : Nat.Prime 59051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed12831_73_3 : Closed 12831 13248 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (4507, 1), (59051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p59051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10247 : Nat.Prime 10247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737929 : Nat.Prime 737929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed12831_83_3 : Closed 12831 13248 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (10247, 1), (737929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10247, List.forall_mem_cons.mpr ⟨p737929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25889 : Nat.Prime 25889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9371819 : Nat.Prime 9371819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p25889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74974553 : Nat.Prime 74974553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9371819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9371819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed12831_89_3 : Closed 12831 13248 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (74974553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p74974553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95419 : Nat.Prime 95419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16381 : Nat.Prime 16381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1146671 : Nat.Prime 1146671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16107_61_3 : Closed 16107 16704 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (95419, 1), (1146671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95419, List.forall_mem_cons.mpr ⟨p1146671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424343 : Nat.Prime 424343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206230699 : Nat.Prime 206230699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (424343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p424343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16107_67_3 : Closed 16107 16704 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (641, 1), (206230699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p206230699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5110951 : Nat.Prime 5110951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16107_73_3 : Closed 16107 16704 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (433, 1), (5110951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p5110951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16653_67_3 : Closed 16653 17280 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (101, 1), (149, 1), (179, 1), (719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67537 : Nat.Prime 67537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p414721 : Nat.Prime 414721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168054073063 : Nat.Prime 168054073063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67537, 1), (414721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67537, List.forall_mem_cons.mpr ⟨p414721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16653_73_3 : Closed 16653 17280 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (168054073063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p168054073063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12007 : Nat.Prime 12007 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1971285247 : Nat.Prime 1971285247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1303, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18291_73_3 : Closed 18291 19008 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1971285247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1971285247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10579451 : Nat.Prime 10579451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (167, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_59_3 : Closed 6783 6912 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (337, 1), (10579451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p10579451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22123 : Nat.Prime 22123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6783_61_3 : Closed 6783 6912 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (3067, 1), (22123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_cons.mpr ⟨p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p622133 : Nat.Prime 622133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_67_3 : Closed 6783 6912 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (607, 1), (622133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p622133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239531 : Nat.Prime 239531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16288109 : Nat.Prime 16288109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p239531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6783_73_3 : Closed 6783 6912 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 2), (16288109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p16288109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13402913 : Nat.Prime 13402913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_79_3 : Closed 6783 6912 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (479, 1), (13402913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p13402913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53113 : Nat.Prime 53113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212453 : Nat.Prime 212453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53113, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6783_83_3 : Closed 6783 6912 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (3881, 1), (212453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_cons.mpr ⟨p212453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6783_89_3 : Closed 6783 6912 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (61, 1), (277, 1), (337, 1), (1433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54829 : Nat.Prime 54829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48509409461 : Nat.Prime 48509409461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (1427, 1), (54829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p54829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_97_3 : Closed 6783 6912 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (48509409461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48509409461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p272201 : Nat.Prime 272201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544403 : Nat.Prime 544403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (272201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p272201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2287581407 : Nat.Prime 2287581407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (191, 1), (544403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p544403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_101_3 : Closed 6783 6912 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2287581407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2287581407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28087 : Nat.Prime 28087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112349 : Nat.Prime 112349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224699 : Nat.Prime 224699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262949 : Nat.Prime 262949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6783_107_3 : Closed 6783 6912 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (224699, 1), (262949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224699, List.forall_mem_cons.mpr ⟨p262949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14347 : Nat.Prime 14347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6972643 : Nat.Prime 6972643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6783_109_3 : Closed 6783 6912 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (1759, 1), (6972643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p6972643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52529 : Nat.Prime 52529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed6783_131_3 : Closed 6783 6912 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (577, 1), (2927, 1), (52529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p52529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108557 : Nat.Prime 108557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19985126587 : Nat.Prime 19985126587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (503, 1), (108557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p108557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_139_3 : Closed 6783 6912 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (19985126587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19985126587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5743822489 : Nat.Prime 5743822489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107, 1), (953, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22975289957 : Nat.Prime 22975289957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743822489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5743822489, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6783_149_3 : Closed 6783 6912 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (5, 1), (22975289957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22975289957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18427 : Nat.Prime 18427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p400199 : Nat.Prime 400199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (401, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p800399 : Nat.Prime 800399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (400199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p400199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6403193 : Nat.Prime 6403193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (800399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p800399, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed6783_151_3 : Closed 6783 6912 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (18427, 1), (6403193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18427, List.forall_mem_cons.mpr ⟨p6403193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59357 : Nat.Prime 59357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1424569 : Nat.Prime 1424569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5547271687 : Nat.Prime 5547271687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1424569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1424569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed6783_157_3 : Closed 6783 6912 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (5547271687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5547271687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331169227 : Nat.Prime 331169227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (337, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8211_37_3 : Closed 8211 8448 37 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (331169227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p331169227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9649 : Nat.Prime 9649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68947 : Nat.Prime 68947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8211_41_3 : Closed 8211 8448 41 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (9649, 1), (68947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9649, List.forall_mem_cons.mpr ⟨p68947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135913 : Nat.Prime 135913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p574096513 : Nat.Prime 574096513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (135913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p135913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8211_53_3 : Closed 8211 8448 53 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (574096513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p574096513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18413 : Nat.Prime 18413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p441913 : Nat.Prime 441913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8211_59_3 : Closed 8211 8448 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4591, 1), (441913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p441913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21157 : Nat.Prime 21157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84629 : Nat.Prime 84629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169259 : Nat.Prime 169259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3046663 : Nat.Prime 3046663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (169259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p169259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8211_61_3 : Closed 8211 8448 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (197, 1), (3046663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3046663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12451 : Nat.Prime 12451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8211_67_3 : Closed 8211 8448 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (167, 1), (443, 1), (12451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p12451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R128
end Zelinsky.Seven.General
