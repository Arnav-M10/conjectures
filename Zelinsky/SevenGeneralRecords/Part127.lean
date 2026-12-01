import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R127
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p871021 : Nat.Prime 871021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31356757 : Nat.Prime 31356757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (871021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p871021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_229_3 : Closed 7161 7200 229 3 := by
  apply close_record _ _ _ _ [(3, 2), (9539, 1), (31356757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_cons.mpr ⟨p31356757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55469 : Nat.Prime 55469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110939 : Nat.Prime 110939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5248745969 : Nat.Prime 5248745969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2957, 1), (110939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p110939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_233_3 : Closed 7161 7200 233 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (5248745969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5248745969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125687 : Nat.Prime 125687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64301 : Nat.Prime 64301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_241_3 : Closed 7161 7200 241 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (125687, 1), (64301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p125687, List.forall_mem_cons.mpr ⟨p64301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17891 : Nat.Prime 17891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_251_3 : Closed 7161 7200 251 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (401, 1), (563, 1), (17891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p17891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21521 : Nat.Prime 21521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p774757 : Nat.Prime 774757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_257_3 : Closed 7161 7200 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (67, 1), (137, 1), (774757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p774757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p628801 : Nat.Prime 628801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10463 : Nat.Prime 10463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p394748691781 : Nat.Prime 394748691781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (628801, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p628801, List.forall_mem_cons.mpr ⟨p10463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_263_3 : Closed 7161 7200 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (394748691781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p394748691781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p396709 : Nat.Prime 396709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_269_3 : Closed 7161 7200 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (157, 1), (349, 1), (396709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p396709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18617 : Nat.Prime 18617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13229 : Nat.Prime 13229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p978947 : Nat.Prime 978947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p13229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_271_3 : Closed 7161 7200 271 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (18617, 1), (978947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18617, List.forall_mem_cons.mpr ⟨p978947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p662401 : Nat.Prime 662401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437978216399 : Nat.Prime 437978216399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19447, 1), (662401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19447, List.forall_mem_cons.mpr ⟨p662401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_277_3 : Closed 7161 7200 277 3 := by
  apply close_record _ _ _ _ [(3, 2), (437978216399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p437978216399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2907869 : Nat.Prime 2907869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3599941823 : Nat.Prime 3599941823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619, 1), (2907869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p2907869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_283_3 : Closed 7161 7200 283 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (3599941823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3599941823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p700801 : Nat.Prime 700801 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p490133211391 : Nat.Prime 490133211391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (409, 1), (700801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p700801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_293_3 : Closed 7161 7200 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (490133211391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p490133211391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5335279 : Nat.Prime 5335279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_307_3 : Closed 7161 7200 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (5309, 1), (5335279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p5335279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58207 : Nat.Prime 58207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29444825849 : Nat.Prime 29444825849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1709, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p58207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_313_3 : Closed 7161 7200 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (29444825849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p29444825849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69959 : Nat.Prime 69959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59441 : Nat.Prime 59441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356647 : Nat.Prime 356647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_317_3 : Closed 7161 7200 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (69959, 1), (356647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p69959, List.forall_mem_cons.mpr ⟨p356647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p687811183489 : Nat.Prime 687811183489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (11, 1), (13, 1), (719, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_347_3 : Closed 7161 7200 347 3 := by
  apply close_record _ _ _ _ [(3, 2), (687811183489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p687811183489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22573 : Nat.Prime 22573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p416531 : Nat.Prime 416531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p695774215463 : Nat.Prime 695774215463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (22573, 1), (416531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22573, List.forall_mem_cons.mpr ⟨p416531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_349_3 : Closed 7161 7200 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (695774215463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p695774215463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80683 : Nat.Prime 80683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_359_3 : Closed 7161 7200 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (23459, 1), (80683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p23459, List.forall_mem_cons.mpr ⟨p80683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2217590407 : Nat.Prime 2217590407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3167, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨Certs.p12967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_367_3 : Closed 7161 7200 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (2217590407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p2217590407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1891987 : Nat.Prime 1891987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p658411477 : Nat.Prime 658411477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (1891987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1891987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_383_3 : Closed 7161 7200 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (67, 1), (658411477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p658411477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22629727 : Nat.Prime 22629727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (131, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_389_3 : Closed 7161 7200 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2011, 1), (22629727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p22629727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573679 : Nat.Prime 573679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12587664619 : Nat.Prime 12587664619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1), (573679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p573679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_401_3 : Closed 7161 7200 401 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (12587664619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p12587664619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30839 : Nat.Prime 30839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41564187421 : Nat.Prime 41564187421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3209, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p30839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_409_3 : Closed 7161 7200 409 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41564187421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p41564187421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21433 : Nat.Prime 21433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85733 : Nat.Prime 85733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1061718500797 : Nat.Prime 1061718500797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (73, 1), (211, 1), (85733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p85733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_431_3 : Closed 7161 7200 431 3 := by
  apply close_record _ _ _ _ [(3, 2), (1061718500797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1061718500797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7459 : Nat.Prime 7459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103357 : Nat.Prime 103357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1071606409571 : Nat.Prime 1071606409571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (7459, 1), (103357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p7459, List.forall_mem_cons.mpr ⟨p103357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_433_3 : Closed 7161 7200 433 3 := by
  apply close_record _ _ _ _ [(3, 2), (1071606409571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1071606409571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_439_3 : Closed 7161 7200 439 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (163, 1), (7057, 1), (6427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140071 : Nat.Prime 140071 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60230531 : Nat.Prime 60230531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (140071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p140071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11564261953 : Nat.Prime 11564261953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (60230531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60230531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_443_3 : Closed 7161 7200 443 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (11564261953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p11564261953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285763 : Nat.Prime 285763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4309877567 : Nat.Prime 4309877567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7541, 1), (285763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_cons.mpr ⟨p285763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_457_3 : Closed 7161 7200 457 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (4309877567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p4309877567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34367 : Nat.Prime 34367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18743 : Nat.Prime 18743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29630471327 : Nat.Prime 29630471327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (34367, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p34367, List.forall_mem_cons.mpr ⟨p18743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_461_3 : Closed 7161 7200 461 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (29630471327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p29630471327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47129 : Nat.Prime 47129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41593 : Nat.Prime 41593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p499117 : Nat.Prime 499117 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (41593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_467_3 : Closed 7161 7200 467 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (47129, 1), (499117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p47129, List.forall_mem_cons.mpr ⟨p499117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p483523 : Nat.Prime 483523 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_479_3 : Closed 7161 7200 479 3 := by
  apply close_record _ _ _ _ [(3, 2), (1453, 1), (1867, 1), (483523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p483523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed7161_487_3 : Closed 7161 7200 487 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (2087, 1), (2281, 1), (6947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30851 : Nat.Prime 30851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43451 : Nat.Prime 43451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46144963 : Nat.Prime 46144963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p43451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_499_3 : Closed 7161 7200 499 3 := by
  apply close_record _ _ _ _ [(3, 2), (30851, 1), (46144963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30851, List.forall_mem_cons.mpr ⟨p46144963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291481 : Nat.Prime 291481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_503_3 : Closed 7161 7200 503 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (269, 1), (971, 1), (291481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p291481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10529 : Nat.Prime 10529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p884437 : Nat.Prime 884437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_509_3 : Closed 7161 7200 509 3 := by
  apply close_record _ _ _ _ [(3, 2), (383, 1), (4373, 1), (884437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p884437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10909 : Nat.Prime 10909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1248001 : Nat.Prime 1248001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1552046491627 : Nat.Prime 1552046491627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10909, 1), (1248001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10909, List.forall_mem_cons.mpr ⟨p1248001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_521_3 : Closed 7161 7200 521 3 := by
  apply close_record _ _ _ _ [(3, 2), (1552046491627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1552046491627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113891 : Nat.Prime 113891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1563996768401 : Nat.Prime 1563996768401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (3121, 1), (113891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨p113891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_523_3 : Closed 7161 7200 523 3 := by
  apply close_record _ _ _ _ [(3, 2), (1563996768401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1563996768401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31513 : Nat.Prime 31513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3829774891 : Nat.Prime 3829774891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (4051, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_cons.mpr ⟨p31513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed7161_541_3 : Closed 7161 7200 541 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (3829774891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3829774891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76406077313 : Nat.Prime 76406077313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (127, 1), (151, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_97_3 : Closed 8547 8640 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (76406077313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76406077313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41143 : Nat.Prime 41143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82871711749 : Nat.Prime 82871711749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (7993, 1), (41143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_cons.mpr ⟨p41143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_101_3 : Closed 8547 8640 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (82871711749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82871711749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26111 : Nat.Prime 26111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313333 : Nat.Prime 313333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1253333 : Nat.Prime 1253333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p313333, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed8547_103_3 : Closed 8547 8640 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (631, 1), (1253333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p1253333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8474863 : Nat.Prime 8474863 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_107_3 : Closed 8547 8640 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (139, 1), (8474863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p8474863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17597 : Nat.Prime 17597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1441651823 : Nat.Prime 1441651823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (137, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p17597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_109_3 : Closed 8547 8640 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (1441651823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1441651823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139733192419 : Nat.Prime 139733192419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (3659, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_131_3 : Closed 8547 8640 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (139733192419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139733192419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142589 : Nat.Prime 142589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15767 : Nat.Prime 15767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1072157 : Nat.Prime 1072157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_137_3 : Closed 8547 8640 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (142589, 1), (1072157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p142589, List.forall_mem_cons.mpr ⟨p1072157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77543 : Nat.Prime 77543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p465259 : Nat.Prime 465259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36290203 : Nat.Prime 36290203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (465259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p465259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_139_3 : Closed 8547 8640 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (4337, 1), (36290203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_cons.mpr ⟨p36290203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36389 : Nat.Prime 36389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p655003 : Nat.Prime 655003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_151_3 : Closed 8547 8640 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (1699, 1), (655003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p655003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35729 : Nat.Prime 35729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33479 : Nat.Prime 33479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66959 : Nat.Prime 66959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5624557 : Nat.Prime 5624557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (66959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p66959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_157_3 : Closed 8547 8640 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (35729, 1), (5624557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35729, List.forall_mem_cons.mpr ⟨p5624557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8543 : Nat.Prime 8543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2113469 : Nat.Prime 2113469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25361629 : Nat.Prime 25361629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2113469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2113469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_163_3 : Closed 8547 8640 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (8543, 1), (25361629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8543, List.forall_mem_cons.mpr ⟨p25361629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p478273 : Nat.Prime 478273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_167_3 : Closed 8547 8640 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (4903, 1), (478273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_cons.mpr ⟨p478273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13691 : Nat.Prime 13691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p495361 : Nat.Prime 495361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 2), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244151548237 : Nat.Prime 244151548237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13691, 1), (495361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13691, List.forall_mem_cons.mpr ⟨p495361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_173_3 : Closed 8547 8640 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (244151548237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p244151548237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p732293 : Nat.Prime 732293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p436446629 : Nat.Prime 436446629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (732293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p732293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_179_3 : Closed 8547 8640 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (599, 1), (436446629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p436446629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14533 : Nat.Prime 14533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95803 : Nat.Prime 95803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1149637 : Nat.Prime 1149637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18394193 : Nat.Prime 18394193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1149637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1149637, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed8547_181_3 : Closed 8547 8640 181 3 := by
  apply close_record _ _ _ _ [(3, 2), (14533, 1), (18394193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14533, List.forall_mem_cons.mpr ⟨p18394193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7283 : Nat.Prime 7283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_191_3 : Closed 8547 8640 191 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (167, 1), (1787, 1), (7283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p455431 : Nat.Prime 455431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_193_3 : Closed 8547 8640 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (173, 1), (227, 1), (455431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p455431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32059 : Nat.Prime 32059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45433 : Nat.Prime 45433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_227_3 : Closed 8547 8640 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 2), (32059, 1), (45433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p32059, List.forall_mem_cons.mpr ⟨p45433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9697 : Nat.Prime 9697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23272801 : Nat.Prime 23272801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1210185653 : Nat.Prime 1210185653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23272801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23272801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7261113919 : Nat.Prime 7261113919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1210185653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1210185653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_229_3 : Closed 8547 8640 229 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (7261113919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7261113919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340793 : Nat.Prime 340793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62024327 : Nat.Prime 62024327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (340793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p340793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_233_3 : Closed 8547 8640 233 3 := by
  apply close_record _ _ _ _ [(3, 2), (7151, 1), (62024327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_cons.mpr ⟨p62024327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31799 : Nat.Prime 31799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19524587 : Nat.Prime 19524587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p31799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_241_3 : Closed 8547 8640 241 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (223, 1), (19524587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p19524587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273193 : Nat.Prime 273193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_251_3 : Closed 8547 8640 251 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (67, 1), (1223, 1), (273193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p273193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3188551 : Nat.Prime 3188551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_257_3 : Closed 8547 8640 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (23, 1), (433, 1), (3188551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p3188551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41627 : Nat.Prime 41627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p565381993447 : Nat.Prime 565381993447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1), (619, 1), (41627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p41627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_263_3 : Closed 8547 8640 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (565381993447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p565381993447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p553342849 : Nat.Prime 553342849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (787, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_269_3 : Closed 8547 8640 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (1069, 1), (553342849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p553342849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p386039 : Nat.Prime 386039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600368624879 : Nat.Prime 600368624879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (223, 1), (317, 1), (386039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p386039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed8547_271_3 : Closed 8547 8640 271 3 := by
  apply close_record _ _ _ _ [(3, 2), (600368624879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p600368624879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p197293 : Nat.Prime 197293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p794881 : Nat.Prime 794881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p627297828533 : Nat.Prime 627297828533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197293, 1), (794881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p197293, List.forall_mem_cons.mpr ⟨p794881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed8547_277_3 : Closed 8547 8640 277 3 := by
  apply close_record _ _ _ _ [(3, 2), (627297828533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p627297828533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7194151 : Nat.Prime 7194151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_79_3 : Closed 9471 9600 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (509, 1), (7194151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p7194151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22013 : Nat.Prime 22013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44027 : Nat.Prime 44027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p334781309 : Nat.Prime 334781309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1901, 1), (44027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p44027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_97_3 : Closed 9471 9600 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (334781309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p334781309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p826717 : Nat.Prime 826717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_101_3 : Closed 9471 9600 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (1487, 1), (826717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p826717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p974653 : Nat.Prime 974653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1278744737 : Nat.Prime 1278744737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (974653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p974653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_103_3 : Closed 9471 9600 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (1278744737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1278744737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64901 : Nat.Prime 64901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59708921 : Nat.Prime 59708921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (64901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p64901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_107_3 : Closed 9471 9600 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (101, 1), (59708921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p59708921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345601 : Nat.Prime 345601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 9), (3, 3), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118925451313 : Nat.Prime 118925451313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (107, 1), (345601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p345601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_109_3 : Closed 9471 9600 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (118925451313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118925451313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103391 : Nat.Prime 103391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206783 : Nat.Prime 206783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p172043869567 : Nat.Prime 172043869567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6029, 1), (206783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p206783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_131_3 : Closed 9471 9600 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (172043869567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p172043869567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16073 : Nat.Prime 16073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225023 : Nat.Prime 225023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_137_3 : Closed 9471 9600 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (839, 1), (997, 1), (225023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p225023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5313233 : Nat.Prime 5313233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4123068809 : Nat.Prime 4123068809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (5313233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p5313233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_139_3 : Closed 9471 9600 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (4123068809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4123068809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125933 : Nat.Prime 125933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_149_3 : Closed 9471 9600 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (3109, 1), (125933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p125933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10111 : Nat.Prime 10111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121333 : Nat.Prime 121333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1885879 : Nat.Prime 1885879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_151_3 : Closed 9471 9600 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (121333, 1), (1885879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121333, List.forall_mem_cons.mpr ⟨p1885879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64483 : Nat.Prime 64483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14107 : Nat.Prime 14107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14554586897 : Nat.Prime 14554586897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (64483, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64483, List.forall_mem_cons.mpr ⟨p14107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_157_3 : Closed 9471 9600 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (14554586897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14554586897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82787 : Nat.Prime 82787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_163_3 : Closed 9471 9600 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (73, 1), (1193, 1), (82787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p82787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37379 : Nat.Prime 37379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74759 : Nat.Prime 74759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144882943 : Nat.Prime 144882943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (74759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p74759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_167_3 : Closed 9471 9600 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (1933, 1), (144882943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p144882943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28393 : Nat.Prime 28393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3180017 : Nat.Prime 3180017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95400511 : Nat.Prime 95400511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3180017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3180017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_173_3 : Closed 9471 9600 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (137, 1), (95400511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p95400511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7517 : Nat.Prime 7517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1503401 : Nat.Prime 1503401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_179_3 : Closed 9471 9600 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (853, 1), (1503401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p1503401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220907 : Nat.Prime 220907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87643 : Nat.Prime 87643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed9471_181_3 : Closed 9471 9600 181 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (220907, 1), (87643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p220907, List.forall_mem_cons.mpr ⟨p87643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182341 : Nat.Prime 182341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_191_3 : Closed 9471 9600 191 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (101, 1), (1171, 1), (182341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p182341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p170801 : Nat.Prime 170801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p341603 : Nat.Prime 341603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (170801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5128144237 : Nat.Prime 5128144237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (139, 1), (341603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p341603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed9471_193_3 : Closed 9471 9600 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (5128144237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5128144237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13684331 : Nat.Prime 13684331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p355792607 : Nat.Prime 355792607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (13684331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13684331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_61_3 : Closed 10857 11040 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (355792607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p355792607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46441 : Nat.Prime 46441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28439 : Nat.Prime 28439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_73_3 : Closed 10857 11040 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (46441, 1), (28439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p46441, List.forall_mem_cons.mpr ⟨p28439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139329409 : Nat.Prime 139329409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (107, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_79_3 : Closed 10857 11040 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (139329409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p139329409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_83_3 : Closed 10857 11040 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (271, 1), (4243, 1), (4637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨Certs.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45711931 : Nat.Prime 45711931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (71, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_97_3 : Closed 10857 11040 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (2713, 1), (45711931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p45711931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134510989519 : Nat.Prime 134510989519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (179, 1), (1021, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_101_3 : Closed 10857 11040 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (134510989519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p134510989519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32341 : Nat.Prime 32341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20407 : Nat.Prime 20407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81629 : Nat.Prime 81629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20407, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed10857_103_3 : Closed 10857 11040 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (32341, 1), (81629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p32341, List.forall_mem_cons.mpr ⟨p81629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720901 : Nat.Prime 720901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8650813 : Nat.Prime 8650813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (720901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p720901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_107_3 : Closed 10857 11040 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (919, 1), (8650813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p8650813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_109_3 : Closed 10857 11040 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (367, 1), (1657, 1), (2503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11243 : Nat.Prime 11243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23539 : Nat.Prime 23539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_131_3 : Closed 10857 11040 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (857, 1), (11243, 1), (23539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p11243, List.forall_mem_cons.mpr ⟨p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153841 : Nat.Prime 153841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2461457 : Nat.Prime 2461457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (153841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p153841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p418447691 : Nat.Prime 418447691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2461457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2461457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_137_3 : Closed 10857 11040 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (593, 1), (418447691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p418447691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29873 : Nat.Prime 29873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p255464336641 : Nat.Prime 255464336641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (17, 1), (131, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p29873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_139_3 : Closed 10857 11040 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (255464336641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p255464336641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29629 : Nat.Prime 29629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_149_3 : Closed 10857 11040 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (97, 1), (6011, 1), (29629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p29629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106487 : Nat.Prime 106487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p638923 : Nat.Prime 638923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (106487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17744169557 : Nat.Prime 17744169557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (131, 1), (638923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p638923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_151_3 : Closed 10857 11040 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (17744169557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p17744169557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22469 : Nat.Prime 22469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20222101 : Nat.Prime 20222101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202221011 : Nat.Prime 202221011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20222101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20222101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_157_3 : Closed 10857 11040 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (1613, 1), (202221011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p202221011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252937 : Nat.Prime 252937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45022787 : Nat.Prime 45022787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (252937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p252937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_163_3 : Closed 10857 11040 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (107, 1), (45022787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p45022787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6187457 : Nat.Prime 6187457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59669 : Nat.Prime 59669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_167_3 : Closed 10857 11040 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (6187457, 1), (59669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6187457, List.forall_mem_cons.mpr ⟨p59669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53487383 : Nat.Prime 53487383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (307, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed10857_173_3 : Closed 10857 11040 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (239, 1), (53487383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p53487383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213599 : Nat.Prime 213599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37483 : Nat.Prime 37483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed10857_179_3 : Closed 10857 11040 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (213599, 1), (37483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p213599, List.forall_mem_cons.mpr ⟨p37483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102100451 : Nat.Prime 102100451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (47, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_59_3 : Closed 12243 12480 59 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (102100451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p102100451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1053146999 : Nat.Prime 1053146999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (211, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p24709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_61_3 : Closed 12243 12480 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (1053146999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1053146999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98123 : Nat.Prime 98123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33558067 : Nat.Prime 33558067 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (19, 1), (98123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p98123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_73_3 : Closed 12243 12480 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (2659, 1), (33558067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p33558067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87583 : Nat.Prime 87583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16823 : Nat.Prime 16823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed12243_79_3 : Closed 12243 12480 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (87583, 1), (16823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p87583, List.forall_mem_cons.mpr ⟨p16823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192373 : Nat.Prime 192373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20021 : Nat.Prime 20021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p600631 : Nat.Prime 600631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_83_3 : Closed 12243 12480 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (192373, 1), (600631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192373, List.forall_mem_cons.mpr ⟨p600631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158089448017 : Nat.Prime 158089448017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (2749, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_97_3 : Closed 12243 12480 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (158089448017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p158089448017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p171467292181 : Nat.Prime 171467292181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (37, 1), (557, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_101_3 : Closed 12243 12480 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (171467292181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171467292181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4820538859 : Nat.Prime 4820538859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (227, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_103_3 : Closed 12243 12480 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (4820538859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4820538859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98498161 : Nat.Prime 98498161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (31, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_109_3 : Closed 12243 12480 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2029, 1), (98498161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p98498161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384976861 : Nat.Prime 384976861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (37, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_131_3 : Closed 12243 12480 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (751, 1), (384976861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p384976861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19727 : Nat.Prime 19727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7714992977 : Nat.Prime 7714992977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24443, 1), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_cons.mpr ⟨p19727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed12243_137_3 : Closed 12243 12480 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (7714992977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7714992977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15923 : Nat.Prime 15923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31847 : Nat.Prime 31847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15923, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed12243_139_3 : Closed 12243 12480 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (83, 1), (7247, 1), (31847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p7247, List.forall_mem_cons.mpr ⟨p31847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p152017 : Nat.Prime 152017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374375914309 : Nat.Prime 374375914309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (691, 1), (152017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p152017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_149_3 : Closed 12243 12480 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (374375914309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p374375914309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59359 : Nat.Prime 59359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6478009 : Nat.Prime 6478009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed12243_151_3 : Closed 12243 12480 151 3 := by
  apply close_record _ _ _ _ [(3, 2), (59359, 1), (6478009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59359, List.forall_mem_cons.mpr ⟨p6478009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46187 : Nat.Prime 46187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77151041923 : Nat.Prime 77151041923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (1399, 1), (46187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p46187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_61_3 : Closed 13629 13920 61 3 := by
  apply close_record _ _ _ _ [(3, 2), (77151041923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77151041923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30211 : Nat.Prime 30211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p302111 : Nat.Prime 302111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p604223 : Nat.Prime 604223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (302111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p302111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1816294339 : Nat.Prime 1816294339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (604223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p604223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_73_3 : Closed 13629 13920 73 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1816294339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1816294339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129891999217 : Nat.Prime 129891999217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (149, 1), (347, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_79_3 : Closed 13629 13920 79 3 := by
  apply close_record _ _ _ _ [(3, 2), (129891999217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p129891999217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126827 : Nat.Prime 126827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143467209709 : Nat.Prime 143467209709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (881, 1), (126827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p126827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_83_3 : Closed 13629 13920 83 3 := by
  apply close_record _ _ _ _ [(3, 2), (143467209709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p143467209709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51521 : Nat.Prime 51521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_97_3 : Closed 13629 13920 97 3 := by
  apply close_record _ _ _ _ [(3, 2), (1447, 1), (2633, 1), (51521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p51521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151381 : Nat.Prime 151381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1356070999 : Nat.Prime 1356070999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1493, 1), (151381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p151381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_101_3 : Closed 13629 13920 101 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (1356070999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1356070999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_103_3 : Closed 13629 13920 103 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (829, 1), (2753, 1), (4219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75431 : Nat.Prime 75431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_107_3 : Closed 13629 13920 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (739, 1), (4289, 1), (75431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_cons.mpr ⟨p75431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54863609 : Nat.Prime 54863609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed13629_109_3 : Closed 13629 13920 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (4523, 1), (54863609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p54863609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7116631 : Nat.Prime 7116631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_131_3 : Closed 13629 13920 131 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (691, 1), (7116631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p7116631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3252779 : Nat.Prime 3252779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (109, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6505559 : Nat.Prime 6505559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3252779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3252779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9133804837 : Nat.Prime 9133804837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (6505559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6505559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_137_3 : Closed 13629 13920 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (9133804837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p9133804837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361994041 : Nat.Prime 361994041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (229, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed13629_139_3 : Closed 13629 13920 139 3 := by
  apply close_record _ _ _ _ [(3, 2), (1117, 1), (361994041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p361994041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R127
end Zelinsky.Seven.General
