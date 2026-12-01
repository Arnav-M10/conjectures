import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R88
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p59879 : Nat.Prime 59879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119759 : Nat.Prime 119759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17599 : Nat.Prime 17599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35955812941 : Nat.Prime 35955812941 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2003, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p17599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1019_3 : Closed 193035 193536 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (119759, 1), (35955812941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p119759, List.forall_mem_cons.mpr ⟨p35955812941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17863 : Nat.Prime 17863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71453 : Nat.Prime 71453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12172163 : Nat.Prime 12172163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1168527649 : Nat.Prime 1168527649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (12172163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12172163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_1033_3 : Closed 193035 193536 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (71453, 1), (1168527649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p71453, List.forall_mem_cons.mpr ⟨p1168527649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13249 : Nat.Prime 13249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p553417 : Nat.Prime 553417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4476805355687479 : Nat.Prime 4476805355687479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (29, 2), (13249, 1), (553417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13249, List.forall_mem_cons.mpr ⟨p553417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1039_3 : Closed 193035 193536 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (4476805355687479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4476805355687479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p522839 : Nat.Prime 522839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (197, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1045679 : Nat.Prime 1045679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (522839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p522839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17351472395143 : Nat.Prime 17351472395143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (19, 1), (599, 1), (1045679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p1045679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1049_3 : Closed 193035 193536 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (17351472395143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p17351472395143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69491 : Nat.Prime 69491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58568404621 : Nat.Prime 58568404621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1277, 1), (69491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p69491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1063_3 : Closed 193035 193536 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (31, 1), (89, 1), (58568404621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p58568404621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18149 : Nat.Prime 18149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340709 : Nat.Prime 340709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3146106907 : Nat.Prime 3146106907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (340709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p340709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1069_3 : Closed 193035 193536 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (18149, 1), (3146106907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p18149, List.forall_mem_cons.mpr ⟨p3146106907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53831 : Nat.Prime 53831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p850743139 : Nat.Prime 850743139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (211, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1087_3 : Closed 193035 193536 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (53831, 1), (850743139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p53831, List.forall_mem_cons.mpr ⟨p850743139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227501 : Nat.Prime 227501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207187 : Nat.Prime 207187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2639573982473 : Nat.Prime 2639573982473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227501, 1), (207187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p227501, List.forall_mem_cons.mpr ⟨p207187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1093_3 : Closed 193035 193536 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (1877, 1), (2639573982473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p2639573982473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4786219 : Nat.Prime 4786219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9745321 : Nat.Prime 9745321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1097_3 : Closed 193035 193536 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (4786219, 1), (9745321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4786219, List.forall_mem_cons.mpr ⟨p9745321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265273 : Nat.Prime 265273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16883 : Nat.Prime 16883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221167301 : Nat.Prime 221167301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (131, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p16883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19020387887 : Nat.Prime 19020387887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (221167301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p221167301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_1103_3 : Closed 193035 193536 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (265273, 1), (19020387887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p265273, List.forall_mem_cons.mpr ⟨p19020387887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59119 : Nat.Prime 59119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142476791 : Nat.Prime 142476791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (241, 1), (59119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p59119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26428304916173 : Nat.Prime 26428304916173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (587, 1), (142476791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p142476791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1109_3 : Closed 193035 193536 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (26428304916173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p26428304916173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34745647 : Nat.Prime 34745647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (307, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p347456471 : Nat.Prime 347456471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (34745647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34745647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562879483021 : Nat.Prime 562879483021 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (347456471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p347456471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1117_3 : Closed 193035 193536 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (317, 1), (562879483021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p562879483021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4604641 : Nat.Prime 4604641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95911 : Nat.Prime 95911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60423931 : Nat.Prime 60423931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (95911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p95911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1129_3 : Closed 193035 193536 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (4604641, 1), (60423931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4604641, List.forall_mem_cons.mpr ⟨p60423931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48733 : Nat.Prime 48733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8423 : Nat.Prime 8423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5513623384099801 : Nat.Prime 5513623384099801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (61, 1), (367, 1), (48733, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p48733, List.forall_mem_cons.mpr ⟨p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1153_3 : Closed 193035 193536 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (5513623384099801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5513623384099801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52391 : Nat.Prime 52391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8081 : Nat.Prime 8081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48487 : Nat.Prime 48487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_773_3 : Closed 196095 196608 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (43, 1), (269, 1), (52391, 1), (48487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p52391, List.forall_mem_cons.mpr ⟨p48487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237161 : Nat.Prime 237161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10557200096189 : Nat.Prime 10557200096189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1), (3323, 1), (237161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p237161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_787_3 : Closed 196095 196608 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (10557200096189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p10557200096189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4861607 : Nat.Prime 4861607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71290605049 : Nat.Prime 71290605049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (47, 1), (4861607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4861607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_797_3 : Closed 196095 196608 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (97, 1), (131, 1), (71290605049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p71290605049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136943 : Nat.Prime 136943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49125866403461 : Nat.Prime 49125866403461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (73, 1), (3191, 1), (136943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p136943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_809_3 : Closed 196095 196608 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (49125866403461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p49125866403461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42043 : Nat.Prime 42043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159337 : Nat.Prime 159337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68929186201 : Nat.Prime 68929186201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (103, 1), (159337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p159337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_823_3 : Closed 196095 196608 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (42043, 1), (68929186201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42043, List.forall_mem_cons.mpr ⟨p68929186201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116969 : Nat.Prime 116969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20113 : Nat.Prime 20113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8339091157 : Nat.Prime 8339091157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (349, 1), (20113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p20113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_827_3 : Closed 196095 196608 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (116969, 1), (8339091157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116969, List.forall_mem_cons.mpr ⟨p8339091157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3073783 : Nat.Prime 3073783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3008221 : Nat.Prime 3008221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p956614279 : Nat.Prime 956614279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3008221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3008221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_829_3 : Closed 196095 196608 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (3073783, 1), (956614279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3073783, List.forall_mem_cons.mpr ⟨p956614279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267901 : Nat.Prime 267901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50119 : Nat.Prime 50119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74771 : Nat.Prime 74771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_839_3 : Closed 196095 196608 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (267901, 1), (50119, 1), (74771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267901, List.forall_mem_cons.mpr ⟨p50119, List.forall_mem_cons.mpr ⟨p74771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165941 : Nat.Prime 165941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331883 : Nat.Prime 331883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3113248747603513 : Nat.Prime 3113248747603513 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (83, 1), (21701, 1), (331883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_cons.mpr ⟨p331883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_853_3 : Closed 196095 196608 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (3113248747603513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3113248747603513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p405054269 : Nat.Prime 405054269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (202933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p202933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20252713451 : Nat.Prime 20252713451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (405054269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p405054269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1047510845112623 : Nat.Prime 1047510845112623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2351, 1), (20252713451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p20252713451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_857_3 : Closed 196095 196608 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (1047510845112623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1047510845112623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12043 : Nat.Prime 12043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265078601 : Nat.Prime 265078601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (479, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_859_3 : Closed 196095 196608 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (43, 1), (12043, 1), (265078601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12043, List.forall_mem_cons.mpr ⟨p265078601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147811 : Nat.Prime 147811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p440347 : Nat.Prime 440347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10568329 : Nat.Prime 10568329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (440347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p440347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42273317 : Nat.Prime 42273317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10568329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10568329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7186463891 : Nat.Prime 7186463891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (42273317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p42273317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_863_3 : Closed 196095 196608 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (147811, 1), (7186463891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p147811, List.forall_mem_cons.mpr ⟨p7186463891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312673 : Nat.Prime 312673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45329 : Nat.Prime 45329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2719741 : Nat.Prime 2719741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244776691 : Nat.Prime 244776691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2719741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_877_3 : Closed 196095 196608 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (312673, 1), (244776691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p312673, List.forall_mem_cons.mpr ⟨p244776691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p699563533007 : Nat.Prime 699563533007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (313, 1), (641, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_883_3 : Closed 196095 196608 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (251, 1), (699563533007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p699563533007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321329 : Nat.Prime 321329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221817907307 : Nat.Prime 221817907307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (631, 1), (321329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p321329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_887_3 : Closed 196095 196608 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (5059, 1), (221817907307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p221817907307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150791 : Nat.Prime 150791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301583 : Nat.Prime 301583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (150791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1159086610387 : Nat.Prime 1159086610387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (691, 1), (301583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p301583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_907_3 : Closed 196095 196608 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (3037, 1), (1159086610387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p1159086610387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28351 : Nat.Prime 28351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283511 : Nat.Prime 283511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (28351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19712519831 : Nat.Prime 19712519831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (409, 1), (283511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p283511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_929_3 : Closed 196095 196608 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (197, 1), (317, 1), (19712519831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p19712519831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3433373 : Nat.Prime 3433373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1094257793 : Nat.Prime 1094257793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1733, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_937_3 : Closed 196095 196608 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (3433373, 1), (1094257793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3433373, List.forall_mem_cons.mpr ⟨p1094257793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14251 : Nat.Prime 14251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1105067 : Nat.Prime 1105067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_947_3 : Closed 196095 196608 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (2801, 1), (14251, 1), (1105067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p14251, List.forall_mem_cons.mpr ⟨p1105067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131617 : Nat.Prime 131617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3511553 : Nat.Prime 3511553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4001555056458259 : Nat.Prime 4001555056458259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (131617, 1), (3511553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p131617, List.forall_mem_cons.mpr ⟨p3511553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_967_3 : Closed 196095 196608 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (4001555056458259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4001555056458259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p887617 : Nat.Prime 887617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1361596175230583 : Nat.Prime 1361596175230583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1151, 1), (16253, 1), (887617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_cons.mpr ⟨p887617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_977_3 : Closed 196095 196608 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (1361596175230583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1361596175230583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600703 : Nat.Prime 600703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216284316557 : Nat.Prime 216284316557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (167, 1), (600703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p600703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_983_3 : Closed 196095 196608 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (6373, 1), (216284316557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_cons.mpr ⟨p216284316557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1779703 : Nat.Prime 1779703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_997_3 : Closed 196095 196608 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (97, 1), (113, 1), (499, 1), (1779703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p1779703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13001 : Nat.Prime 13001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p838441 : Nat.Prime 838441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189430130501699 : Nat.Prime 189430130501699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8689, 1), (13001, 1), (838441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_cons.mpr ⟨p13001, List.forall_mem_cons.mpr ⟨p838441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1009_3 : Closed 196095 196608 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (189430130501699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p189430130501699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9767 : Nat.Prime 9767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58603 : Nat.Prime 58603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p548843 : Nat.Prime 548843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24978942617 : Nat.Prime 24978942617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5689, 1), (548843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p548843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_1013_3 : Closed 196095 196608 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (58603, 1), (24978942617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58603, List.forall_mem_cons.mpr ⟨p24978942617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107881 : Nat.Prime 107881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98411 : Nat.Prime 98411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p787289 : Nat.Prime 787289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1574579 : Nat.Prime 1574579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p787289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13589372567921 : Nat.Prime 13589372567921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107881, 1), (1574579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p107881, List.forall_mem_cons.mpr ⟨p1574579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1019_3 : Closed 196095 196608 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (13589372567921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p13589372567921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1054951 : Nat.Prime 1054951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2540407 : Nat.Prime 2540407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15242443 : Nat.Prime 15242443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2540407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2540407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60969773 : Nat.Prime 60969773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15242443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15242443, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed196095_1033_3 : Closed 196095 196608 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1054951, 1), (60969773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1054951, List.forall_mem_cons.mpr ⟨p60969773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19259 : Nat.Prime 19259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1201992709 : Nat.Prime 1201992709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (743, 1), (19259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p19259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1039_3 : Closed 196095 196608 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (701, 1), (5483, 1), (1201992709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_cons.mpr ⟨p1201992709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p763801 : Nat.Prime 763801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11949013 : Nat.Prime 11949013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47796053 : Nat.Prime 47796053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11949013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11949013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed196095_1049_3 : Closed 196095 196608 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (763801, 1), (47796053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p763801, List.forall_mem_cons.mpr ⟨p47796053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1638311 : Nat.Prime 1638311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (173, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p613169 : Nat.Prime 613169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1226339 : Nat.Prime 1226339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p613169, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed196095_1063_3 : Closed 196095 196608 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (83, 1), (1638311, 1), (1226339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1638311, List.forall_mem_cons.mpr ⟨p1226339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9585239 : Nat.Prime 9585239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (173, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8941015086811 : Nat.Prime 8941015086811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (59, 1), (9585239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9585239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1069_3 : Closed 196095 196608 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (547, 1), (8941015086811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p8941015086811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p688067 : Nat.Prime 688067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7810237 : Nat.Prime 7810237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1087_3 : Closed 196095 196608 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (941, 1), (688067, 1), (7810237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p688067, List.forall_mem_cons.mpr ⟨p7810237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178481 : Nat.Prime 178481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11187982963489 : Nat.Prime 11187982963489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (157, 1), (4159, 1), (178481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_cons.mpr ⟨p178481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1093_3 : Closed 196095 196608 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (457, 1), (11187982963489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p11187982963489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2907389 : Nat.Prime 2907389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98416231 : Nat.Prime 98416231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (53, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p590497387 : Nat.Prime 590497387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (98416231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98416231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed196095_1097_3 : Closed 196095 196608 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (2907389, 1), (590497387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2907389, List.forall_mem_cons.mpr ⟨p590497387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27201077 : Nat.Prime 27201077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (137, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63807973 : Nat.Prime 63807973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (53, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1103_3 : Closed 196095 196608 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (27201077, 1), (63807973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27201077, List.forall_mem_cons.mpr ⟨p63807973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41467 : Nat.Prime 41467 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323137 : Nat.Prime 323137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1292549 : Nat.Prime 1292549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (323137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p323137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170616469 : Nat.Prime 170616469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (1292549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1292549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p682465877 : Nat.Prime 682465877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170616469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170616469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1754588376336659 : Nat.Prime 1754588376336659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41467, 1), (682465877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p41467, List.forall_mem_cons.mpr ⟨p682465877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1109_3 : Closed 196095 196608 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (1754588376336659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1754588376336659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16433 : Nat.Prime 16433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230063 : Nat.Prime 230063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76091 : Nat.Prime 76091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152183 : Nat.Prime 152183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p76091, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed196095_1117_3 : Closed 196095 196608 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (3547, 1), (230063, 1), (152183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p230063, List.forall_mem_cons.mpr ⟨p152183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28843 : Nat.Prime 28843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2049919 : Nat.Prime 2049919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5455420580040157 : Nat.Prime 5455420580040157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (233, 1), (28843, 1), (2049919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p28843, List.forall_mem_cons.mpr ⟨p2049919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed196095_1129_3 : Closed 196095 196608 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (5455420580040157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5455420580040157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46237 : Nat.Prime 46237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11530957 : Nat.Prime 11530957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28790470375687 : Nat.Prime 28790470375687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (46237, 1), (11530957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46237, List.forall_mem_cons.mpr ⟨p11530957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_787_3 : Closed 197115 197632 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (28790470375687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28790470375687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p830561 : Nat.Prime 830561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1661123 : Nat.Prime 1661123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (830561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p830561, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_797_1 : Closed 197115 197632 797 1 := by
  apply close_record _ _ _ _ [(11, 1), (229, 1), (281, 1), (21019, 1), (1661123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_cons.mpr ⟨p1661123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p303013 : Nat.Prime 303013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40903 : Nat.Prime 40903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_797_3 : Closed 197115 197632 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 2), (19, 1), (23, 1), (303013, 1), (40903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p303013, List.forall_mem_cons.mpr ⟨p40903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23563 : Nat.Prime 23563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59743 : Nat.Prime 59743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3106637 : Nat.Prime 3106637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p59743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_809_1 : Closed 197115 197632 809 1 := by
  apply close_record _ _ _ _ [(233, 1), (1493, 1), (23563, 1), (3106637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p23563, List.forall_mem_cons.mpr ⟨p3106637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10343 : Nat.Prime 10343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39857 : Nat.Prime 39857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5819123 : Nat.Prime 5819123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (39857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p39857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273556972231 : Nat.Prime 273556972231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1567, 1), (5819123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p5819123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_809_3 : Closed 197115 197632 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (10343, 1), (273556972231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10343, List.forall_mem_cons.mpr ⟨p273556972231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23081 : Nat.Prime 23081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30389 : Nat.Prime 30389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171211627 : Nat.Prime 171211627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p30389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_823_3 : Closed 197115 197632 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (19, 1), (23081, 1), (171211627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23081, List.forall_mem_cons.mpr ⟨p171211627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5324881 : Nat.Prime 5324881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74125570397887 : Nat.Prime 74125570397887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (5261, 1), (5324881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p5324881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_827_1 : Closed 197115 197632 827 1 := by
  apply close_record _ _ _ _ [(359, 1), (74125570397887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p74125570397887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22807 : Nat.Prime 22807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32173606831 : Nat.Prime 32173606831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (797, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p22807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_827_3 : Closed 197115 197632 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (3169, 1), (32173606831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p32173606831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163063 : Nat.Prime 163063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059833 : Nat.Prime 1059833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14837663 : Nat.Prime 14837663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1059833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1059833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4838947683539 : Nat.Prime 4838947683539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163063, 1), (14837663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p163063, List.forall_mem_cons.mpr ⟨p14837663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9677895367079 : Nat.Prime 9677895367079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4838947683539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4838947683539, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_829_3 : Closed 197115 197632 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (9677895367079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p9677895367079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46549 : Nat.Prime 46549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9961487 : Nat.Prime 9961487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (46549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p46549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1824745188661 : Nat.Prime 1824745188661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (71, 1), (9961487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p9961487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1441548699042191 : Nat.Prime 1441548699042191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (79, 1), (1824745188661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1824745188661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_839_1 : Closed 197115 197632 839 1 := by
  apply close_record _ _ _ _ [(19, 1), (1441548699042191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1441548699042191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4497403 : Nat.Prime 4497403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66733 : Nat.Prime 66733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676672621 : Nat.Prime 676672621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p66733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_839_3 : Closed 197115 197632 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (4497403, 1), (676672621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4497403, List.forall_mem_cons.mpr ⟨p676672621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1157339 : Nat.Prime 1157339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48353623421 : Nat.Prime 48353623421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2089, 1), (1157339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p1157339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_853_3 : Closed 197115 197632 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (971, 1), (48353623421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p48353623421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43014463 : Nat.Prime 43014463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (353, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2580867781 : Nat.Prime 2580867781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43014463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43014463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30970413373 : Nat.Prime 30970413373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2580867781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2580867781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_857_1 : Closed 197115 197632 857 1 := by
  apply close_record _ _ _ _ [(29, 1), (47, 1), (677, 1), (30970413373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p30970413373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30520584599 : Nat.Prime 30520584599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (229, 1), (1867, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_857_3 : Closed 197115 197632 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (53, 1), (151, 1), (30520584599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p30520584599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2245277 : Nat.Prime 2245277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28051 : Nat.Prime 28051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52623677 : Nat.Prime 52623677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (28051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p28051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_859_3 : Closed 197115 197632 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (2245277, 1), (52623677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2245277, List.forall_mem_cons.mpr ⟨p52623677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1388077 : Nat.Prime 1388077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28574953123 : Nat.Prime 28574953123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (1388077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1388077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_863_1 : Closed 197115 197632 863 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (13171, 1), (28574953123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_cons.mpr ⟨p28574953123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p435832261 : Nat.Prime 435832261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (443, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28764929227 : Nat.Prime 28764929227 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (435832261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p435832261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_863_3 : Closed 197115 197632 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (157, 1), (28764929227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p28764929227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6954877 : Nat.Prime 6954877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11369 : Nat.Prime 11369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22739 : Nat.Prime 22739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11369, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_877_3 : Closed 197115 197632 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (163, 1), (6954877, 1), (22739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6954877, List.forall_mem_cons.mpr ⟨p22739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4716563 : Nat.Prime 4716563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1527187 : Nat.Prime 1527187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54978733 : Nat.Prime 54978733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1527187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1527187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_883_3 : Closed 197115 197632 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4716563, 1), (54978733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4716563, List.forall_mem_cons.mpr ⟨p54978733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26003 : Nat.Prime 26003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2783181933170983 : Nat.Prime 2783181933170983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (41, 1), (103, 1), (3529, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_cons.mpr ⟨p26003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_887_1 : Closed 197115 197632 887 1 := by
  apply close_record _ _ _ _ [(11, 1), (2783181933170983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2783181933170983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32059 : Nat.Prime 32059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p559067 : Nat.Prime 559067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13417609 : Nat.Prime 13417609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (559067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p559067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53670437 : Nat.Prime 53670437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13417609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13417609, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_887_3 : Closed 197115 197632 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (659, 1), (32059, 1), (53670437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p32059, List.forall_mem_cons.mpr ⟨p53670437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9151 : Nat.Prime 9151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8847899 : Nat.Prime 8847899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2035016771 : Nat.Prime 2035016771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (8847899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8847899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_907_3 : Closed 197115 197632 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (9151, 1), (2035016771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p9151, List.forall_mem_cons.mpr ⟨p2035016771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9551 : Nat.Prime 9551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17977 : Nat.Prime 17977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71909 : Nat.Prime 71909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3595451 : Nat.Prime 3595451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_929_1 : Closed 197115 197632 929 1 := by
  apply close_record _ _ _ _ [(11, 1), (67, 1), (1327, 1), (9551, 1), (3595451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p9551, List.forall_mem_cons.mpr ⟨p3595451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1163699 : Nat.Prime 1163699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9449235881 : Nat.Prime 9449235881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (1163699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1163699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_929_3 : Closed 197115 197632 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (557, 1), (709, 1), (9449235881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p9449235881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20840759497 : Nat.Prime 20840759497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (179, 1), (293, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_937_3 : Closed 197115 197632 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (9587, 1), (20840759497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_cons.mpr ⟨p20840759497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p209639 : Nat.Prime 209639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1677113 : Nat.Prime 1677113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (209639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p209639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p375673313 : Nat.Prime 375673313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1677113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1677113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1244230012657 : Nat.Prime 1244230012657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (23, 1), (375673313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p375673313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_947_1 : Closed 197115 197632 947 1 := by
  apply close_record _ _ _ _ [(7, 1), (4007, 1), (1244230012657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_cons.mpr ⟨p1244230012657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11777 : Nat.Prime 11777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3877711958270251 : Nat.Prime 3877711958270251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (43, 1), (127, 2), (211, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p11777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_947_3 : Closed 197115 197632 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (3877711958270251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3877711958270251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50587 : Nat.Prime 50587 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27316981 : Nat.Prime 27316981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1313618982329 : Nat.Prime 1313618982329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6011, 1), (27316981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p27316981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449257691956519 : Nat.Prime 449257691956519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1313618982329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1313618982329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_967_3 : Closed 197115 197632 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (449257691956519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p449257691956519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54713 : Nat.Prime 54713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104711 : Nat.Prime 104711 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19057403 : Nat.Prime 19057403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p104711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38114807 : Nat.Prime 38114807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19057403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19057403, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_977_1 : Closed 197115 197632 977 1 := by
  apply close_record _ _ _ _ [(47, 1), (379, 1), (54713, 1), (38114807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p54713, List.forall_mem_cons.mpr ⟨p38114807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59629 : Nat.Prime 59629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80141377 : Nat.Prime 80141377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (59629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p59629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_977_3 : Closed 197115 197632 977 3 := by
  apply close_record _ _ _ _ [(3, 4), (1223, 1), (4679, 1), (80141377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p80141377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42701 : Nat.Prime 42701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p613984100083 : Nat.Prime 613984100083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (42701, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p42701, List.forall_mem_cons.mpr ⟨Certs.p8179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_983_1 : Closed 197115 197632 983 1 := by
  apply close_record _ _ _ _ [(73, 1), (839, 1), (613984100083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p613984100083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10657 : Nat.Prime 10657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96979 : Nat.Prime 96979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4178298241906927 : Nat.Prime 4178298241906927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (18211, 1), (10657, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_cons.mpr ⟨p10657, List.forall_mem_cons.mpr ⟨p96979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_983_3 : Closed 197115 197632 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (4178298241906927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4178298241906927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10859 : Nat.Prime 10859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2313851 : Nat.Prime 2313851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97181743 : Nat.Prime 97181743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2313851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2313851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_997_3 : Closed 197115 197632 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (4073, 1), (10859, 1), (97181743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p10859, List.forall_mem_cons.mpr ⟨p97181743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66404353 : Nat.Prime 66404353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 1), (7, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4402365829585433 : Nat.Prime 4402365829585433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (107, 1), (1889, 1), (66404353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p66404353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1009_3 : Closed 197115 197632 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (4402365829585433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4402365829585433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879 : Nat.Prime 5879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40000717 : Nat.Prime 40000717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p792371 : Nat.Prime 792371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99838747 : Nat.Prime 99838747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (792371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p792371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39936214643815991 : Nat.Prime 39936214643815991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (40000717, 1), (99838747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40000717, List.forall_mem_cons.mpr ⟨p99838747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1013_1 : Closed 197115 197632 1013 1 := by
  apply close_record _ _ _ _ [(39936214643815991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39936214643815991, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p182593 : Nat.Prime 182593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201203 : Nat.Prime 201203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_1013_3 : Closed 197115 197632 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (19, 1), (163, 1), (182593, 1), (201203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p182593, List.forall_mem_cons.mpr ⟨p201203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p696019 : Nat.Prime 696019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1229201 : Nat.Prime 1229201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2458403 : Nat.Prime 2458403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1229201, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_1019_1 : Closed 197115 197632 1019 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (113, 1), (696019, 1), (2458403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p696019, List.forall_mem_cons.mpr ⟨p2458403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2686841 : Nat.Prime 2686841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14347 : Nat.Prime 14347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229553 : Nat.Prime 229553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5968379 : Nat.Prime 5968379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p229553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p835573061 : Nat.Prime 835573061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5968379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5968379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1671146123 : Nat.Prime 1671146123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (835573061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p835573061, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_1019_3 : Closed 197115 197632 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (2686841, 1), (1671146123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2686841, List.forall_mem_cons.mpr ⟨p1671146123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19973 : Nat.Prime 19973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2454961 : Nat.Prime 2454961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68738909 : Nat.Prime 68738909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2454961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2454961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_1033_3 : Closed 197115 197632 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (3361, 1), (19973, 1), (68738909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p19973, List.forall_mem_cons.mpr ⟨p68738909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23117 : Nat.Prime 23117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5177871301 : Nat.Prime 5177871301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1201, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1039_3 : Closed 197115 197632 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (23117, 1), (5177871301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23117, List.forall_mem_cons.mpr ⟨p5177871301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207118337 : Nat.Prime 207118337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (131, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321077 : Nat.Prime 321077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4495079 : Nat.Prime 4495079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (321077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p321077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42826611209526659 : Nat.Prime 42826611209526659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (207118337, 1), (4495079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p207118337, List.forall_mem_cons.mpr ⟨p4495079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1049_1 : Closed 197115 197632 1049 1 := by
  apply close_record _ _ _ _ [(42826611209526659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p42826611209526659, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p20369 : Nat.Prime 20369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40739 : Nat.Prime 40739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11225712929 : Nat.Prime 11225712929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (109, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p40739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22451425859 : Nat.Prime 22451425859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11225712929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11225712929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed197115_1049_3 : Closed 197115 197632 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (43, 1), (53, 1), (22451425859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p22451425859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1692829 : Nat.Prime 1692829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138811979 : Nat.Prime 138811979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1692829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1692829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56635287433 : Nat.Prime 56635287433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (138811979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p138811979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1063_3 : Closed 197115 197632 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 2), (239, 1), (56635287433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p56635287433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110543 : Nat.Prime 110543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145689262507 : Nat.Prime 145689262507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (73, 1), (110543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p110543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93241128004481 : Nat.Prime 93241128004481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (145689262507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p145689262507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_1069_3 : Closed 197115 197632 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (93241128004481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p93241128004481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13879 : Nat.Prime 13879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4769519 : Nat.Prime 4769519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 2), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5109681142775191 : Nat.Prime 5109681142775191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (83, 1), (13879, 1), (4769519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p13879, List.forall_mem_cons.mpr ⟨p4769519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1087_3 : Closed 197115 197632 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (5109681142775191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5109681142775191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35168389337 : Nat.Prime 35168389337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (1699, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1093_3 : Closed 197115 197632 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (2129, 1), (35168389337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p35168389337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119591 : Nat.Prime 119591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049931 : Nat.Prime 3049931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391647739573 : Nat.Prime 391647739573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (41, 1), (3049931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3049931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1097_1 : Closed 197115 197632 1097 1 := by
  apply close_record _ _ _ _ [(119591, 1), (391647739573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p119591, List.forall_mem_cons.mpr ⟨p391647739573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15797 : Nat.Prime 15797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70327 : Nat.Prime 70327 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145576891 : Nat.Prime 145576891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (70327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p70327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1097_3 : Closed 197115 197632 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (73, 1), (15797, 1), (145576891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p15797, List.forall_mem_cons.mpr ⟨p145576891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80447 : Nat.Prime 80447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1315519 : Nat.Prime 1315519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15786229 : Nat.Prime 15786229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1315519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1315519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2539909528727 : Nat.Prime 2539909528727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80447, 1), (15786229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80447, List.forall_mem_cons.mpr ⟨p15786229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_1103_1 : Closed 197115 197632 1103 1 := by
  apply close_record _ _ _ _ [(103, 1), (181, 1), (2539909528727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p2539909528727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162109 : Nat.Prime 162109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8085503 : Nat.Prime 8085503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7864396834963 : Nat.Prime 7864396834963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (162109, 1), (8085503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162109, List.forall_mem_cons.mpr ⟨p8085503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1103_3 : Closed 197115 197632 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (223, 1), (7864396834963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p7864396834963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283601 : Nat.Prime 283601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45507571 : Nat.Prime 45507571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (101, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1109_1 : Closed 197115 197632 1109 1 := by
  apply close_record _ _ _ _ [(3709, 1), (283601, 1), (45507571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p283601, List.forall_mem_cons.mpr ⟨p45507571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28489969 : Nat.Prime 28489969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (13, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p290369764049 : Nat.Prime 290369764049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (28489969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28489969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1109_3 : Closed 197115 197632 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1409, 1), (290369764049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p290369764049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161093 : Nat.Prime 161093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1217057 : Nat.Prime 1217057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed197115_1117_3 : Closed 197115 197632 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 1), (73, 1), (161093, 1), (1217057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p161093, List.forall_mem_cons.mpr ⟨p1217057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7727 : Nat.Prime 7727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76956769 : Nat.Prime 76956769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (59, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79265472071 : Nat.Prime 79265472071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (76956769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p76956769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed197115_1129_3 : Closed 197115 197632 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (7727, 1), (79265472071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_cons.mpr ⟨p79265472071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490949 : Nat.Prime 490949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1519363 : Nat.Prime 1519363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36464713 : Nat.Prime 36464713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1519363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1519363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_797_3 : Closed 200685 201216 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (490949, 1), (36464713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p490949, List.forall_mem_cons.mpr ⟨p36464713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1067459 : Nat.Prime 1067459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81468983260321 : Nat.Prime 81468983260321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (47, 1), (199, 1), (1067459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1067459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p977627799123853 : Nat.Prime 977627799123853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (81468983260321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81468983260321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_809_3 : Closed 200685 201216 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (977627799123853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p977627799123853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79903 : Nat.Prime 79903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p479419 : Nat.Prime 479419 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (79903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3035334564770041 : Nat.Prime 3035334564770041 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (23, 1), (131, 1), (449, 1), (479419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p479419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_823_3 : Closed 200685 201216 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (3035334564770041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3035334564770041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1315673 : Nat.Prime 1315673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7894039 : Nat.Prime 7894039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1315673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1315673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129419569 : Nat.Prime 129419569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (59, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_827_3 : Closed 200685 201216 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (7894039, 1), (129419569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7894039, List.forall_mem_cons.mpr ⟨p129419569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200779 : Nat.Prime 200779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16463879 : Nat.Prime 16463879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (200779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p200779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1467260896481 : Nat.Prime 1467260896481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (557, 1), (16463879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p16463879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_829_3 : Closed 200685 201216 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (2099, 1), (1467260896481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p1467260896481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8389 : Nat.Prime 8389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p425039 : Nat.Prime 425039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (223, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p656260217 : Nat.Prime 656260217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (425039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p425039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_839_3 : Closed 200685 201216 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (191, 1), (8389, 1), (656260217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p8389, List.forall_mem_cons.mpr ⟨p656260217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36187 : Nat.Prime 36187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p476299 : Nat.Prime 476299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31531 : Nat.Prime 31531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189187 : Nat.Prime 189187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_853_3 : Closed 200685 201216 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (36187, 1), (476299, 1), (189187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36187, List.forall_mem_cons.mpr ⟨p476299, List.forall_mem_cons.mpr ⟨p189187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38201 : Nat.Prime 38201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151169 : Nat.Prime 151169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13605211 : Nat.Prime 13605211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (151169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p151169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_857_3 : Closed 200685 201216 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (2111, 1), (38201, 1), (13605211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p38201, List.forall_mem_cons.mpr ⟨p13605211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320539 : Nat.Prime 320539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45833 : Nat.Prime 45833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169123771 : Nat.Prime 169123771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (45833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p45833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_859_3 : Closed 200685 201216 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (320539, 1), (169123771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p320539, List.forall_mem_cons.mpr ⟨p169123771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7127 : Nat.Prime 7127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265038929 : Nat.Prime 265038929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (43, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_863_3 : Closed 200685 201216 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (31, 1), (7127, 1), (265038929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7127, List.forall_mem_cons.mpr ⟨p265038929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22993 : Nat.Prime 22993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25160429304779 : Nat.Prime 25160429304779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (1069, 1), (3907, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p22993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_877_3 : Closed 200685 201216 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (25160429304779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p25160429304779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142111 : Nat.Prime 142111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p607666637 : Nat.Prime 607666637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (142111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p142111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13921642653671 : Nat.Prime 13921642653671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (79, 1), (607666637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p607666637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_883_3 : Closed 200685 201216 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (13921642653671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p13921642653671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82721 : Nat.Prime 82721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165443 : Nat.Prime 165443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p330887 : Nat.Prime 330887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9218511821 : Nat.Prime 9218511821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (199, 1), (330887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p330887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p460925591051 : Nat.Prime 460925591051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (9218511821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9218511821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1175360257180051 : Nat.Prime 1175360257180051 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (460925591051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p460925591051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_887_3 : Closed 200685 201216 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (1175360257180051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1175360257180051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145451993 : Nat.Prime 145451993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39272038111 : Nat.Prime 39272038111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (145451993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p145451993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_907_3 : Closed 200685 201216 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (421, 1), (39272038111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p39272038111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p350107 : Nat.Prime 350107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p495751513 : Nat.Prime 495751513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (350107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p350107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16321131310987 : Nat.Prime 16321131310987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (59, 1), (495751513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p495751513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_929_3 : Closed 200685 201216 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (79, 1), (16321131310987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p16321131310987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1390901 : Nat.Prime 1390901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2781803 : Nat.Prime 2781803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1390901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1390901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39847 : Nat.Prime 39847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1414568501 : Nat.Prime 1414568501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (71, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p39847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_937_3 : Closed 200685 201216 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (2781803, 1), (1414568501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2781803, List.forall_mem_cons.mpr ⟨p1414568501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420353 : Nat.Prime 420353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138716491 : Nat.Prime 138716491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (420353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p420353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p832298947 : Nat.Prime 832298947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (138716491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p138716491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_947_3 : Closed 200685 201216 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (193, 1), (439, 1), (832298947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p832298947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57329 : Nat.Prime 57329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224461 : Nat.Prime 224461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2693533 : Nat.Prime 2693533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (224461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220869707 : Nat.Prime 220869707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2693533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2693533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_967_3 : Closed 200685 201216 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (331, 1), (57329, 1), (220869707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p57329, List.forall_mem_cons.mpr ⟨p220869707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29389 : Nat.Prime 29389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24917 : Nat.Prime 24917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31146251 : Nat.Prime 31146251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1830714341279 : Nat.Prime 1830714341279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29389, 1), (31146251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29389, List.forall_mem_cons.mpr ⟨p31146251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_977_3 : Closed 200685 201216 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (41, 1), (1830714341279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1830714341279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21611 : Nat.Prime 21611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_983_3 : Closed 200685 201216 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (499, 1), (997, 1), (2857, 1), (21611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p21611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3643687181 : Nat.Prime 3643687181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (353, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p947358667061 : Nat.Prime 947358667061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (3643687181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3643687181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_997_3 : Closed 200685 201216 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (4703, 1), (947358667061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_cons.mpr ⟨p947358667061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126013 : Nat.Prime 126013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1260131 : Nat.Prime 1260131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (126013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p126013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7984190017 : Nat.Prime 7984190017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (1260131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1260131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127747040273 : Nat.Prime 127747040273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7984190017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7984190017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86101505144003 : Nat.Prime 86101505144003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (127747040273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p127747040273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_1009_3 : Closed 200685 201216 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (86101505144003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p86101505144003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R88
end Zelinsky.Seven.General
