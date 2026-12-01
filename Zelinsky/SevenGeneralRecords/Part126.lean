import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R126
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p143413 : Nat.Prime 143413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1434131 : Nat.Prime 1434131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (143413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p143413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2868263 : Nat.Prime 2868263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1434131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1434131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5736527 : Nat.Prime 5736527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2868263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2868263, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30315_149_3 : Closed 30315 30912 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (5483, 1), (5736527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_cons.mpr ⟨p5736527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_59_3 : Closed 34185 34944 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (281, 1), (353, 1), (547, 1), (761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28949 : Nat.Prime 28949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26399 : Nat.Prime 26399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211193 : Nat.Prime 211193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5068633 : Nat.Prime 5068633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p211193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20274533 : Nat.Prime 20274533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5068633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5068633, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed34185_67_3 : Closed 34185 34944 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (28949, 1), (20274533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28949, List.forall_mem_cons.mpr ⟨p20274533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50417 : Nat.Prime 50417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed34185_73_3 : Closed 34185 34944 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (199, 1), (2243, 1), (50417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p50417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6317 : Nat.Prime 6317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28493 : Nat.Prime 28493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129472193 : Nat.Prime 129472193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p28493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed34185_79_3 : Closed 34185 34944 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (6317, 1), (129472193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6317, List.forall_mem_cons.mpr ⟨p129472193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p903353292409 : Nat.Prime 903353292409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (181, 1), (1759, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_83_3 : Closed 34185 34944 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (903353292409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p903353292409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20563 : Nat.Prime 20563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p754531 : Nat.Prime 754531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_89_3 : Closed 34185 34944 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (20563, 1), (754531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20563, List.forall_mem_cons.mpr ⟨p754531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374423527 : Nat.Prime 374423527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (151, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_97_3 : Closed 34185 34944 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (3301, 1), (374423527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p374423527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47659 : Nat.Prime 47659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_103_3 : Closed 34185 34944 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (83, 1), (439, 1), (47659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p47659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1562485301191 : Nat.Prime 1562485301191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (17, 1), (23, 1), (41, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_109_3 : Closed 34185 34944 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (1562485301191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1562485301191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17627 : Nat.Prime 17627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16534127 : Nat.Prime 16534127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p17627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed34185_113_3 : Closed 34185 34944 113 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (359, 1), (16534127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p16534127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p558421 : Nat.Prime 558421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10051579 : Nat.Prime 10051579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (558421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p558421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed34185_127_3 : Closed 34185 34944 127 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (1613, 1), (10051579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p10051579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41357 : Nat.Prime 41357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed34185_137_3 : Closed 34185 34944 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (37, 2), (1409, 1), (41357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p41357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141649 : Nat.Prime 141649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p728761157863 : Nat.Prime 728761157863 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (83, 1), (10331, 1), (141649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_cons.mpr ⟨p141649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_67_3 : Closed 38055 38976 67 3 := by
  apply close_record _ _ _ _ [(3, 2), (728761157863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p728761157863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2665081 : Nat.Prime 2665081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p325021 : Nat.Prime 325021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_73_3 : Closed 38055 38976 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (2665081, 1), (325021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2665081, List.forall_mem_cons.mpr ⟨p325021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013377 : Nat.Prime 1013377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55673 : Nat.Prime 55673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1015519278979 : Nat.Prime 1015519278979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1013377, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1013377, List.forall_mem_cons.mpr ⟨p55673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_79_3 : Closed 38055 38976 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (1015519278979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1015519278979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98057 : Nat.Prime 98057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_83_3 : Closed 38055 38976 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (11903, 1), (98057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_cons.mpr ⟨p98057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94781 : Nat.Prime 94781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5686861 : Nat.Prime 5686861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (94781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p94781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_89_3 : Closed 38055 38976 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (863, 1), (5686861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p5686861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1680887581 : Nat.Prime 1680887581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (31, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_97_3 : Closed 38055 38976 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (83, 1), (1680887581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1680887581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265037 : Nat.Prime 265037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1731425762491 : Nat.Prime 1731425762491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (73, 1), (157, 1), (265037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p265037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_103_3 : Closed 38055 38976 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1731425762491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1731425762491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511583 : Nat.Prime 511583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982239361 : Nat.Prime 982239361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (511583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p511583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_107_3 : Closed 38055 38976 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (173, 1), (982239361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p982239361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161999 : Nat.Prime 161999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47627707 : Nat.Prime 47627707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (161999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p161999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62582806999 : Nat.Prime 62582806999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (47627707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p47627707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed38055_109_3 : Closed 38055 38976 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (62582806999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p62582806999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p339991 : Nat.Prime 339991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16447 : Nat.Prime 16447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed38055_113_3 : Closed 38055 38976 113 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (339991, 1), (16447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p339991, List.forall_mem_cons.mpr ⟨p16447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20200979 : Nat.Prime 20200979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p606029371 : Nat.Prime 606029371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (20200979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20200979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_73_3 : Closed 43215 44352 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (1847, 1), (606029371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p606029371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p438329 : Nat.Prime 438329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45361 : Nat.Prime 45361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2993827 : Nat.Prime 2993827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (45361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_79_3 : Closed 43215 44352 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (438329, 1), (2993827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p438329, List.forall_mem_cons.mpr ⟨p2993827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93253 : Nat.Prime 93253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1449429700447 : Nat.Prime 1449429700447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (3163, 1), (93253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_cons.mpr ⟨p93253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_83_3 : Closed 43215 44352 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (1449429700447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1449429700447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673069 : Nat.Prime 673069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17209 : Nat.Prime 17209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2478097 : Nat.Prime 2478097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed43215_89_3 : Closed 43215 44352 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (673069, 1), (2478097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673069, List.forall_mem_cons.mpr ⟨p2478097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187111 : Nat.Prime 187111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2245333 : Nat.Prime 2245333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (187111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p187111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55201 : Nat.Prime 55201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883217 : Nat.Prime 883217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (55201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55201, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed43215_97_3 : Closed 43215 44352 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (2245333, 1), (883217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2245333, List.forall_mem_cons.mpr ⟨p883217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96401 : Nat.Prime 96401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5339844193 : Nat.Prime 5339844193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (577, 1), (96401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p96401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_103_3 : Closed 43215 44352 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (419, 1), (5339844193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p5339844193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13759 : Nat.Prime 13759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p529583911 : Nat.Prime 529583911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1283, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_107_3 : Closed 43215 44352 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (4561, 1), (529583911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p529583911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2507006530913 : Nat.Prime 2507006530913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (139, 1), (263, 1), (353, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_109_3 : Closed 43215 44352 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2507006530913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2507006530913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1655809 : Nat.Prime 1655809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135647 : Nat.Prime 135647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2695266281077 : Nat.Prime 2695266281077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1655809, 1), (135647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1655809, List.forall_mem_cons.mpr ⟨p135647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed43215_113_3 : Closed 43215 44352 113 3 := by
  apply close_record _ _ _ _ [(3, 2), (2695266281077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2695266281077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8166390751 : Nat.Prime 8166390751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (83, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_79_3 : Closed 47085 48384 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (8166390751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p8166390751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108557 : Nat.Prime 108557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1722795681949 : Nat.Prime 1722795681949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (1103, 1), (108557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p108557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_83_3 : Closed 47085 48384 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (1722795681949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1722795681949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2417419 : Nat.Prime 2417419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203063197 : Nat.Prime 203063197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2417419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2417419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_89_3 : Closed 47085 48384 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (751, 1), (203063197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p203063197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22079 : Nat.Prime 22079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309107 : Nat.Prime 309107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2913642583 : Nat.Prime 2913642583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1571, 1), (309107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p309107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_97_3 : Closed 47085 48384 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (809, 1), (2913642583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p2913642583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17053 : Nat.Prime 17053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24726851 : Nat.Prime 24726851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p17053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11127082951 : Nat.Prime 11127082951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (24726851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24726851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_103_3 : Closed 47085 48384 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (11127082951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p11127082951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24197 : Nat.Prime 24197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43554601 : Nat.Prime 43554601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed47085_107_3 : Closed 47085 48384 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (2273, 1), (43554601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p43554601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed47085_109_3 : Closed 47085 48384 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (29, 1), (157, 1), (2447, 1), (15733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨Certs.p15733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5259563 : Nat.Prime 5259563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24001 : Nat.Prime 24001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384017 : Nat.Prime 384017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24001, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed50955_83_3 : Closed 50955 52416 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (5259563, 1), (384017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5259563, List.forall_mem_cons.mpr ⟨p384017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159994447 : Nat.Prime 159994447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (92269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p92269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed50955_89_3 : Closed 50955 52416 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (199, 1), (159994447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p159994447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296551 : Nat.Prime 296551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p465931 : Nat.Prime 465931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4659311 : Nat.Prime 4659311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (465931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p465931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9318623 : Nat.Prime 9318623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4659311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4659311, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed50955_97_3 : Closed 50955 52416 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (296551, 1), (9318623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p296551, List.forall_mem_cons.mpr ⟨p9318623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203381 : Nat.Prime 203381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5597451883 : Nat.Prime 5597451883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (139, 1), (203381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p203381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed50955_103_3 : Closed 50955 52416 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (557, 1), (5597451883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p5597451883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59263 : Nat.Prime 59263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25541 : Nat.Prime 25541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204329 : Nat.Prime 204329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p408659 : Nat.Prime 408659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (204329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p204329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p817319 : Nat.Prime 817319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (408659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p408659, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed53535_89_3 : Closed 53535 55104 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (59263, 1), (817319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p59263, List.forall_mem_cons.mpr ⟨p817319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9851 : Nat.Prime 9851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144247 : Nat.Prime 144247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3052259019157 : Nat.Prime 3052259019157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (179, 1), (9851, 1), (144247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_cons.mpr ⟨p144247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed53535_97_3 : Closed 53535 55104 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (3052259019157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3052259019157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24978781 : Nat.Prime 24978781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93070938007 : Nat.Prime 93070938007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (24978781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p24978781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed53535_103_3 : Closed 53535 55104 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (93070938007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p93070938007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15661 : Nat.Prime 15661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93967 : Nat.Prime 93967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47923171 : Nat.Prime 47923171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (93967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p93967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13993565933 : Nat.Prime 13993565933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (47923171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p47923171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57405_97_3 : Closed 57405 59136 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (13993565933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p13993565933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333103 : Nat.Prime 333103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36007 : Nat.Prime 36007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p864169 : Nat.Prime 864169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed37365_59_1 : Closed 37365 38272 59 1 := by
  apply close_record _ _ _ _ [(17, 1), (333103, 1), (864169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p333103, List.forall_mem_cons.mpr ⟨p864169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106297 : Nat.Prime 106297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48896621 : Nat.Prime 48896621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (106297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p106297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p977932421 : Nat.Prime 977932421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (48896621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48896621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1955864843 : Nat.Prime 1955864843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977932421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p977932421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911729687 : Nat.Prime 3911729687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1955864843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1955864843, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed37365_59_3 : Closed 37365 38272 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (3911729687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3911729687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8741 : Nat.Prime 8741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17483 : Nat.Prime 17483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10289 : Nat.Prime 10289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p432139 : Nat.Prime 432139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_67_3 : Closed 37365 38272 67 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (17483, 1), (432139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p17483, List.forall_mem_cons.mpr ⟨p432139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37253 : Nat.Prime 37253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74507 : Nat.Prime 74507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8108149769 : Nat.Prime 8108149769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (223, 1), (74507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p74507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_73_3 : Closed 37365 38272 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (8108149769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p8108149769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p122557 : Nat.Prime 122557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3178883467 : Nat.Prime 3178883467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1), (122557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p122557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12715533869 : Nat.Prime 12715533869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3178883467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3178883467, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed37365_79_3 : Closed 37365 38272 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (11, 1), (12715533869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12715533869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p122147 : Nat.Prime 122147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed37365_83_1 : Closed 37365 38272 83 1 := by
  apply close_record _ _ _ _ [(59, 1), (433, 1), (3119, 1), (122147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨p122147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58481 : Nat.Prime 58481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120158103613 : Nat.Prime 120158103613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3643, 1), (58481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p58481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_83_3 : Closed 37365 38272 83 3 := by
  apply close_record _ _ _ _ [(3, 4), (120158103613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120158103613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p453643 : Nat.Prime 453643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121621 : Nat.Prime 121621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_89_1 : Closed 37365 38272 89 1 := by
  apply close_record _ _ _ _ [(7, 1), (29, 1), (453643, 1), (121621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p453643, List.forall_mem_cons.mpr ⟨p121621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89057 : Nat.Prime 89057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165111679 : Nat.Prime 165111679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (89057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p89057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_89_3 : Closed 37365 38272 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (7537, 1), (165111679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_cons.mpr ⟨p165111679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35801 : Nat.Prime 35801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4132867 : Nat.Prime 4132867 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (331, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41328671 : Nat.Prime 41328671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4132867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4132867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed37365_97_3 : Closed 37365 38272 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (35801, 1), (41328671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35801, List.forall_mem_cons.mpr ⟨p41328671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p368737 : Nat.Prime 368737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20959 : Nat.Prime 20959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185480610793 : Nat.Prime 185480610793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (368737, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p368737, List.forall_mem_cons.mpr ⟨p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_103_3 : Closed 37365 38272 103 3 := by
  apply close_record _ _ _ _ [(3, 4), (185480610793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p185480610793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed37365_109_3 : Closed 37365 38272 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (239, 1), (16253, 1), (7187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15737 : Nat.Prime 15737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125897 : Nat.Prime 125897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15737, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed37365_113_1 : Closed 37365 38272 113 1 := by
  apply close_record _ _ _ _ [(19, 1), (919, 1), (8233, 1), (125897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_cons.mpr ⟨p125897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43261 : Nat.Prime 43261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3028271 : Nat.Prime 3028271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed37365_113_3 : Closed 37365 38272 113 3 := by
  apply close_record _ _ _ _ [(3, 2), (443, 1), (1499, 1), (3028271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p3028271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61909 : Nat.Prime 61909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123694183 : Nat.Prime 123694183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (61909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p61909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_67_3 : Closed 41595 42688 67 3 := by
  apply close_record _ _ _ _ [(3, 3), (2351, 1), (123694183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p123694183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146359 : Nat.Prime 146359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1036954685873 : Nat.Prime 1036954685873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (1291, 1), (146359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p146359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_73_3 : Closed 41595 42688 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (1036954685873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1036954685873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1215699157927 : Nat.Prime 1215699157927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (101, 1), (257, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_79_3 : Closed 41595 42688 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (1215699157927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1215699157927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p212701 : Nat.Prime 212701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4058273 : Nat.Prime 4058273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8116547 : Nat.Prime 8116547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4058273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4058273, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed41595_83_1 : Closed 41595 42688 83 1 := by
  apply close_record _ _ _ _ [(7, 1), (212701, 1), (8116547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p212701, List.forall_mem_cons.mpr ⟨p8116547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p316165229 : Nat.Prime 316165229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (863, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_83_3 : Closed 41595 42688 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (137, 1), (316165229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p316165229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p165211 : Nat.Prime 165211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p978773 : Nat.Prime 978773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1957547 : Nat.Prime 1957547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (978773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p978773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed41595_89_1 : Closed 41595 42688 89 1 := by
  apply close_record _ _ _ _ [(43, 1), (165211, 1), (1957547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p165211, List.forall_mem_cons.mpr ⟨p1957547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10146187 : Nat.Prime 10146187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (733, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_89_3 : Closed 41595 42688 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (2273, 1), (10146187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p10146187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32569 : Nat.Prime 32569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22134478643 : Nat.Prime 22134478643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (811, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_97_3 : Closed 41595 42688 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (22134478643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p22134478643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6760093 : Nat.Prime 6760093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76767616109 : Nat.Prime 76767616109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (167, 1), (6760093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p6760093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_103_3 : Closed 41595 42688 103 3 := by
  apply close_record _ _ _ _ [(3, 5), (76767616109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76767616109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64512109 : Nat.Prime 64512109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (233, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_107_1 : Closed 41595 42688 107 1 := by
  apply close_record _ _ _ _ [(131, 1), (2383, 1), (64512109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p64512109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2844337 : Nat.Prime 2844337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p786707 : Nat.Prime 786707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed41595_107_3 : Closed 41595 42688 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (2844337, 1), (786707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2844337, List.forall_mem_cons.mpr ⟨p786707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118213 : Nat.Prime 118213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2322494401397 : Nat.Prime 2322494401397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (16427, 1), (118213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_cons.mpr ⟨p118213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_109_3 : Closed 41595 42688 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2322494401397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2322494401397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1810481 : Nat.Prime 1810481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_113_1 : Closed 41595 42688 113 1 := by
  apply close_record _ _ _ _ [(61, 1), (67, 1), (3037, 1), (1810481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p1810481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16319 : Nat.Prime 16319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168323 : Nat.Prime 168323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed41595_113_3 : Closed 41595 42688 113 3 := by
  apply close_record _ _ _ _ [(3, 4), (101, 1), (16319, 1), (168323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p16319, List.forall_mem_cons.mpr ⟨p168323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p619621 : Nat.Prime 619621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2162581 : Nat.Prime 2162581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed47235_73_3 : Closed 47235 48576 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (619621, 1), (2162581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p619621, List.forall_mem_cons.mpr ⟨p2162581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1934678563 : Nat.Prime 1934678563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (61, 1), (229, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7738714253 : Nat.Prime 7738714253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1934678563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1934678563, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed47235_79_3 : Closed 47235 48576 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (29, 1), (7738714253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7738714253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1204959937 : Nat.Prime 1204959937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (19, 1), (137, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36148798111 : Nat.Prime 36148798111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1204959937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1204959937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p578380769777 : Nat.Prime 578380769777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (36148798111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36148798111, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed47235_83_3 : Closed 47235 48576 83 3 := by
  apply close_record _ _ _ _ [(3, 3), (578380769777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p578380769777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71399 : Nat.Prime 71399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142799 : Nat.Prime 142799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1180090937 : Nat.Prime 1180090937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1033, 1), (142799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p142799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7080545623 : Nat.Prime 7080545623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1180090937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1180090937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p665571288563 : Nat.Prime 665571288563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (7080545623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7080545623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed47235_89_3 : Closed 47235 48576 89 3 := by
  apply close_record _ _ _ _ [(3, 3), (665571288563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p665571288563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37691 : Nat.Prime 37691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27481 : Nat.Prime 27481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p329773 : Nat.Prime 329773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed47235_97_3 : Closed 47235 48576 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (37691, 1), (329773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p37691, List.forall_mem_cons.mpr ⟨p329773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27941 : Nat.Prime 27941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223529 : Nat.Prime 223529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27941, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed47235_103_3 : Closed 47235 48576 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (211, 1), (521, 1), (223529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p223529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3369803 : Nat.Prime 3369803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed47235_107_3 : Closed 47235 48576 107 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (29, 1), (1409, 1), (3369803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p3369803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6797177 : Nat.Prime 6797177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (73, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9811 : Nat.Prime 9811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274709 : Nat.Prime 274709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed51465_79_3 : Closed 51465 52992 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (6797177, 1), (274709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6797177, List.forall_mem_cons.mpr ⟨p274709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13691 : Nat.Prime 13691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1448449 : Nat.Prime 1448449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2062394386937 : Nat.Prime 2062394386937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13691, 1), (1448449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13691, List.forall_mem_cons.mpr ⟨p1448449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51465_83_3 : Closed 51465 52992 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (2062394386937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2062394386937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4977139 : Nat.Prime 4977139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139359893 : Nat.Prime 139359893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4977139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4977139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182561459831 : Nat.Prime 182561459831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (139359893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p139359893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51465_89_3 : Closed 51465 52992 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (182561459831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p182561459831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2821777335331 : Nat.Prime 2821777335331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (269, 1), (1031, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed51465_97_3 : Closed 51465 52992 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (2821777335331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2821777335331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9679 : Nat.Prime 9679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p628050953 : Nat.Prime 628050953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8111, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_cons.mpr ⟨p9679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed51465_103_3 : Closed 51465 52992 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (137, 1), (628050953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p628050953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27529 : Nat.Prime 27529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192611 : Nat.Prime 192611 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p385223 : Nat.Prime 385223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (192611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p770447 : Nat.Prime 770447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (385223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p385223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2417898442783 : Nat.Prime 2417898442783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (27529, 1), (770447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p27529, List.forall_mem_cons.mpr ⟨p770447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed55695_83_3 : Closed 55695 57408 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (2417898442783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2417898442783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52813 : Nat.Prime 52813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3696911 : Nat.Prime 3696911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (52813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26879 : Nat.Prime 26879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53759 : Nat.Prime 53759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (26879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p752627 : Nat.Prime 752627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p53759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed55695_89_3 : Closed 55695 57408 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (3696911, 1), (752627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3696911, List.forall_mem_cons.mpr ⟨p752627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126019 : Nat.Prime 126019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24951763 : Nat.Prime 24951763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (126019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p126019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed55695_97_3 : Closed 55695 57408 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (17, 1), (709, 1), (24951763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p24951763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29327 : Nat.Prime 29327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p946901 : Nat.Prime 946901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p943113397 : Nat.Prime 943113397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (946901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p946901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed58515_89_1 : Closed 58515 60352 89 1 := by
  apply close_record _ _ _ _ [(29327, 1), (943113397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p29327, List.forall_mem_cons.mpr ⟨p943113397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p654349 : Nat.Prime 654349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1565519 : Nat.Prime 1565519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p34033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed58515_89_3 : Closed 58515 60352 89 3 := by
  apply close_record _ _ _ _ [(3, 3), (654349, 1), (1565519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p654349, List.forall_mem_cons.mpr ⟨p1565519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1104833 : Nat.Prime 1104833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed58515_97_3 : Closed 58515 60352 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (6791, 1), (1104833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨p1104833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1076503 : Nat.Prime 1076503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58131163 : Nat.Prime 58131163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1076503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1076503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed46905_67_3 : Closed 46905 48256 67 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (911, 1), (58131163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p58131163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18269 : Nat.Prime 18269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p211226179 : Nat.Prime 211226179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (47, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p18269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8871499519 : Nat.Prime 8871499519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211226179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p211226179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed46905_73_3 : Closed 46905 48256 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (8871499519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p8871499519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47161 : Nat.Prime 47161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57649 : Nat.Prime 57649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81563534671 : Nat.Prime 81563534671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47161, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47161, List.forall_mem_cons.mpr ⟨p57649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed46905_79_3 : Closed 46905 48256 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (81563534671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p81563534671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15077 : Nat.Prime 15077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7799669 : Nat.Prime 7799669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed46905_83_1 : Closed 46905 48256 83 1 := by
  apply close_record _ _ _ _ [(131, 1), (15077, 1), (7799669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p15077, List.forall_mem_cons.mpr ⟨p7799669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335893 : Nat.Prime 335893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5095877 : Nat.Prime 5095877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed46905_83_3 : Closed 46905 48256 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (335893, 1), (5095877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p335893, List.forall_mem_cons.mpr ⟨p5095877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79187 : Nat.Prime 79187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p223866571 : Nat.Prime 223866571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2311, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed46905_89_1 : Closed 46905 48256 89 1 := by
  apply close_record _ _ _ _ [(79187, 1), (223866571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p79187, List.forall_mem_cons.mpr ⟨p223866571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19597 : Nat.Prime 19597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29389 : Nat.Prime 29389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5583911 : Nat.Prime 5583911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p29389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11167823 : Nat.Prime 11167823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5583911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5583911, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed46905_89_3 : Closed 46905 48256 89 3 := by
  apply close_record _ _ _ _ [(3, 4), (19597, 1), (11167823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19597, List.forall_mem_cons.mpr ⟨p11167823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434947 : Nat.Prime 434947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57119849723 : Nat.Prime 57119849723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5051, 1), (434947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p434947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed46905_97_3 : Closed 46905 48256 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (57119849723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p57119849723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6569 : Nat.Prime 6569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10484912281 : Nat.Prime 10484912281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (283, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p293577543869 : Nat.Prime 293577543869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10484912281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10484912281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed46905_103_3 : Closed 46905 48256 103 3 := by
  apply close_record _ _ _ _ [(3, 4), (293577543869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p293577543869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p662591 : Nat.Prime 662591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (173, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1325183 : Nat.Prime 1325183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (662591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p662591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p244019197621 : Nat.Prime 244019197621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (31, 1), (1325183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1325183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed53265_73_3 : Closed 53265 54912 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (244019197621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p244019197621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82434161 : Nat.Prime 82434161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (193, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed53265_79_3 : Closed 53265 54912 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (1429, 1), (82434161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p82434161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21011 : Nat.Prime 21011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4882704269 : Nat.Prime 4882704269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (109, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p21011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed53265_83_3 : Closed 53265 54912 83 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (4882704269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p4882704269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295724669 : Nat.Prime 295724669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (401, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed53265_89_3 : Closed 53265 54912 89 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (151, 1), (295724669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p295724669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p570959 : Nat.Prime 570959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41109049 : Nat.Prime 41109049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (570959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p570959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28283025713 : Nat.Prime 28283025713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (41109049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p41109049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed53265_97_3 : Closed 53265 54912 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (28283025713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p28283025713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38729 : Nat.Prime 38729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p542207 : Nat.Prime 542207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (38729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed58035_79_3 : Closed 58035 59904 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (227, 1), (233, 1), (542207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p542207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p222073 : Nat.Prime 222073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4885607 : Nat.Prime 4885607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (222073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p222073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44843 : Nat.Prime 44843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p538117 : Nat.Prime 538117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed58035_83_3 : Closed 58035 59904 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (4885607, 1), (538117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4885607, List.forall_mem_cons.mpr ⟨p538117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124907 : Nat.Prime 124907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1748699 : Nat.Prime 1748699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (124907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p124907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed58035_89_3 : Closed 58035 59904 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (641, 1), (2699, 1), (1748699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p1748699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32467 : Nat.Prime 32467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1493483 : Nat.Prime 1493483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p32467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p701937011 : Nat.Prime 701937011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (1493483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1493483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed62805_83_3 : Closed 62805 64896 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (4391, 1), (701937011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p701937011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16529 : Nat.Prime 16529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p506692263577 : Nat.Prime 506692263577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (73, 1), (16529, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p16529, List.forall_mem_cons.mpr ⟨Certs.p17497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed62805_89_3 : Closed 62805 64896 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (506692263577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p506692263577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129049 : Nat.Prime 129049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65985_89_1 : Closed 65985 68224 89 1 := by
  apply close_record _ _ _ _ [(113, 1), (691, 1), (3499, 1), (129049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p129049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p326581 : Nat.Prime 326581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65985_89_3 : Closed 65985 68224 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (151, 1), (4673, 1), (326581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_cons.mpr ⟨p326581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p957553 : Nat.Prime 957553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49323555031 : Nat.Prime 49323555031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (101, 1), (957553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p957553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed59295_73_3 : Closed 59295 61248 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (49323555031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p49323555031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed59295_79_3 : Closed 59295 61248 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (751, 1), (769, 1), (1741, 1), (2473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43969 : Nat.Prime 43969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15007499081 : Nat.Prime 15007499081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (53, 1), (43969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p43969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed59295_83_3 : Closed 59295 61248 83 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (15007499081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p15007499081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113147 : Nat.Prime 113147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9051761 : Nat.Prime 9051761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p113147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61968355807 : Nat.Prime 61968355807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (9051761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p9051761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed59295_89_3 : Closed 59295 61248 89 3 := by
  apply close_record _ _ _ _ [(3, 3), (17, 1), (61968355807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p61968355807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68963 : Nat.Prime 68963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1947991 : Nat.Prime 1947991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42855803 : Nat.Prime 42855803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1947991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1947991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed64605_79_3 : Closed 64605 66816 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (68963, 1), (42855803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68963, List.forall_mem_cons.mpr ⟨p42855803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703897 : Nat.Prime 703897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192020286013 : Nat.Prime 192020286013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (179, 1), (703897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p703897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed64605_83_3 : Closed 64605 66816 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (192020286013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p192020286013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164663 : Nat.Prime 164663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80611 : Nat.Prime 80611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed64605_89_3 : Closed 64605 66816 89 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (164663, 1), (80611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p164663, List.forall_mem_cons.mpr ⟨p80611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32059 : Nat.Prime 32059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93099337 : Nat.Prime 93099337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69915_83_3 : Closed 69915 72384 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37, 1), (101, 1), (93099337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p93099337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8887 : Nat.Prime 8887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146221 : Nat.Prime 146221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed73365_79_3 : Closed 73365 76032 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (2939, 1), (8887, 1), (146221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p8887, List.forall_mem_cons.mpr ⟨p146221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15377 : Nat.Prime 15377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4218273812677 : Nat.Prime 4218273812677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (61, 1), (157, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p15377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed73365_83_3 : Closed 73365 76032 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (4218273812677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4218273812677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37993 : Nat.Prime 37993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207898151917 : Nat.Prime 207898151917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (5011, 1), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p37993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_191_3 : Closed 7161 7200 191 3 := by
  apply close_record _ _ _ _ [(3, 2), (207898151917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p207898151917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26693 : Nat.Prime 26693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed7161_193_3 : Closed 7161 7200 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (641, 1), (653, 1), (26693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p26693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20639 : Nat.Prime 20639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p381707 : Nat.Prime 381707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2290243 : Nat.Prime 2290243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (381707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p381707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13741459 : Nat.Prime 13741459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2290243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2290243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_223_3 : Closed 7161 7200 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (20639, 1), (13741459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20639, List.forall_mem_cons.mpr ⟨p13741459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p542401 : Nat.Prime 542401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293898897049 : Nat.Prime 293898897049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107, 1), (211, 1), (542401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p542401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_227_3 : Closed 7161 7200 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (293898897049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p293898897049, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R126
end Zelinsky.Seven.General
