import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R37
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p11161 : Nat.Prime 11161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14029 : Nat.Prime 14029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58472873 : Nat.Prime 58472873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p14029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7831388826637 : Nat.Prime 7831388826637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11161, 1), (58472873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11161, List.forall_mem_cons.mpr ⟨p58472873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5869_3 : Closed 74715 74752 5869 3 := by
  apply close_record _ _ _ _ [(3, 2), (2729, 1), (7831388826637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p7831388826637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p972163 : Nat.Prime 972163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3441457021 : Nat.Prime 3441457021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (972163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p972163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58291399021699 : Nat.Prime 58291399021699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (941, 1), (3441457021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p3441457021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5879_1 : Closed 74715 74752 5879 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (43, 1), (58291399021699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p58291399021699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219529 : Nat.Prime 219529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4733923357 : Nat.Prime 4733923357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (599, 1), (219529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p219529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2243879671219 : Nat.Prime 2243879671219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (4733923357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4733923357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5879_3 : Closed 74715 74752 5879 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (503, 1), (2243879671219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p2243879671219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1449587 : Nat.Prime 1449587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2735022298453813 : Nat.Prime 2735022298453813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (107, 1), (3797, 1), (1449587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨p1449587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5897_1 : Closed 74715 74752 5897 1 := by
  apply close_record _ _ _ _ [(71, 1), (2735022298453813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2735022298453813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33773 : Nat.Prime 33773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3039571 : Nat.Prime 3039571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21576287021103761 : Nat.Prime 21576287021103761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (349, 1), (797, 1), (3039571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p3039571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5897_3 : Closed 74715 74752 5897 3 := by
  apply close_record _ _ _ _ [(3, 2), (21576287021103761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21576287021103761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92641 : Nat.Prime 92641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6543233831 : Nat.Prime 6543233831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1009, 1), (92641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p92641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5903_1 : Closed 74715 74752 5903 1 := by
  apply close_record _ _ _ _ [(79, 1), (337, 1), (1117, 1), (6543233831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p6543233831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246049 : Nat.Prime 246049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25096999 : Nat.Prime 25096999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (246049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p246049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1957565923 : Nat.Prime 1957565923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (25096999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25096999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19575659231 : Nat.Prime 19575659231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1957565923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1957565923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7206739794574189 : Nat.Prime 7206739794574189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (2789, 1), (19575659231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p19575659231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5903_3 : Closed 74715 74752 5903 3 := by
  apply close_record _ _ _ _ [(3, 3), (7206739794574189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7206739794574189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32649709 : Nat.Prime 32649709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (29, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41856926939 : Nat.Prime 41856926939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (32649709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p32649709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_5923_3 : Closed 74715 74752 5923 3 := by
  apply close_record _ _ _ _ [(3, 2), (433, 1), (1201, 1), (41856926939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p41856926939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99721 : Nat.Prime 99721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1196653 : Nat.Prime 1196653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1076987701 : Nat.Prime 1076987701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1196653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1196653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1251459708563 : Nat.Prime 1251459708563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (1076987701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1076987701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5927_1 : Closed 74715 74752 5927 1 := by
  apply close_record _ _ _ _ [(7, 3), (457, 1), (1251459708563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p1251459708563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42793 : Nat.Prime 42793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p755551 : Nat.Prime 755551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5927_3 : Closed 74715 74752 5927 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (1733, 1), (42793, 1), (755551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p42793, List.forall_mem_cons.mpr ⟨p755551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1313237 : Nat.Prime 1313237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26263 : Nat.Prime 26263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9559733 : Nat.Prime 9559733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5939_1 : Closed 74715 74752 5939 1 := by
  apply close_record _ _ _ _ [(29, 1), (541, 1), (1313237, 1), (9559733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p1313237, List.forall_mem_cons.mpr ⟨p9559733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1095679891 : Nat.Prime 1095679891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (89, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5939_3 : Closed 74715 74752 5939 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (59981, 1), (1095679891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59981, List.forall_mem_cons.mpr ⟨p1095679891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33937 : Nat.Prime 33937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2545798308541 : Nat.Prime 2545798308541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (2861, 1), (33937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p33937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5953_3 : Closed 74715 74752 5953 3 := by
  apply close_record _ _ _ _ [(3, 3), (2879, 1), (2545798308541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p2545798308541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162829 : Nat.Prime 162829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10272193 : Nat.Prime 10272193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_5987_1 : Closed 74715 74752 5987 1 := by
  apply close_record _ _ _ _ [(11, 2), (23, 1), (43, 1), (162829, 1), (10272193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p162829, List.forall_mem_cons.mpr ⟨p10272193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83459 : Nat.Prime 83459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36468827 : Nat.Prime 36468827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_5987_3 : Closed 74715 74752 5987 3 := by
  apply close_record _ _ _ _ [(3, 2), (7307, 1), (83459, 1), (36468827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p83459, List.forall_mem_cons.mpr ⟨p36468827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p386263 : Nat.Prime 386263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113837 : Nat.Prime 113837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127952789 : Nat.Prime 127952789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (113837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p113837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_6007_3 : Closed 74715 74752 6007 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (386263, 1), (127952789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p386263, List.forall_mem_cons.mpr ⟨p127952789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158261 : Nat.Prime 158261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6596001959 : Nat.Prime 6596001959 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (13, 1), (229, 1), (158261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p158261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367713917210333 : Nat.Prime 367713917210333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (181, 1), (6596001959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p6596001959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8825134013047993 : Nat.Prime 8825134013047993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (367713917210333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367713917210333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_6029_1 : Closed 74715 74752 6029 1 := by
  apply close_record _ _ _ _ [(23, 1), (8825134013047993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8825134013047993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87481 : Nat.Prime 87481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 7), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115133 : Nat.Prime 115133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2302661 : Nat.Prime 2302661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (115133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p115133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276319321 : Nat.Prime 276319321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2302661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2302661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_6029_3 : Closed 74715 74752 6029 3 := by
  apply close_record _ _ _ _ [(3, 3), (311, 1), (87481, 1), (276319321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p87481, List.forall_mem_cons.mpr ⟨p276319321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29063 : Nat.Prime 29063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29527 : Nat.Prime 29527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22613017303871101 : Nat.Prime 22613017303871101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (23, 1), (67, 1), (29063, 1), (29527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p29063, List.forall_mem_cons.mpr ⟨p29527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_6037_3 : Closed 74715 74752 6037 3 := by
  apply close_record _ _ _ _ [(3, 2), (22613017303871101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22613017303871101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1755371 : Nat.Prime 1755371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_6043_3 : Closed 74715 74752 6043 3 := by
  apply close_record _ _ _ _ [(3, 6), (89, 1), (421, 1), (4253, 1), (1755371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨p1755371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95971 : Nat.Prime 95971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p109793 : Nat.Prime 109793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3662035723 : Nat.Prime 3662035723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (109, 1), (109793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p109793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_6047_1 : Closed 74715 74752 6047 1 := by
  apply close_record _ _ _ _ [(7, 1), (83, 1), (95971, 1), (3662035723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p95971, List.forall_mem_cons.mpr ⟨p3662035723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1772387 : Nat.Prime 1772387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_6047_3 : Closed 74715 74752 6047 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (67, 1), (757, 1), (967, 1), (1772387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p1772387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7085629 : Nat.Prime 7085629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2044561 : Nat.Prime 2044561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1409_3 : Closed 79815 79872 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (7085629, 1), (2044561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7085629, List.forall_mem_cons.mpr ⟨p2044561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p719281 : Nat.Prime 719281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1111379 : Nat.Prime 1111379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1423_3 : Closed 79815 79872 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (163, 1), (719281, 1), (1111379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p719281, List.forall_mem_cons.mpr ⟨p1111379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8612581 : Nat.Prime 8612581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p349257384713 : Nat.Prime 349257384713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (137, 1), (8612581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p8612581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1427_3 : Closed 79815 79872 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (4127, 1), (349257384713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_cons.mpr ⟨p349257384713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12708523 : Nat.Prime 12708523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (157, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1453535945604517 : Nat.Prime 1453535945604517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1483, 1), (6427, 1), (12708523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_cons.mpr ⟨p12708523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1433_3 : Closed 79815 79872 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (1453535945604517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1453535945604517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14341 : Nat.Prime 14341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1439_3 : Closed 79815 79872 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (47, 1), (137, 1), (419, 1), (881, 1), (14341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p14341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16921 : Nat.Prime 16921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10863283 : Nat.Prime 10863283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p16921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23138792791 : Nat.Prime 23138792791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (10863283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p10863283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6201196467989 : Nat.Prime 6201196467989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (23138792791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p23138792791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1447_3 : Closed 79815 79872 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (6201196467989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p6201196467989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33617 : Nat.Prime 33617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26723 : Nat.Prime 26723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87553 : Nat.Prime 87553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1453_3 : Closed 79815 79872 1453 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (33617, 1), (26723, 1), (87553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33617, List.forall_mem_cons.mpr ⟨p26723, List.forall_mem_cons.mpr ⟨p87553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5545399 : Nat.Prime 5545399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (907, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1506778392636343 : Nat.Prime 1506778392636343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (71, 1), (4339, 1), (5545399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p5545399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1459_3 : Closed 79815 79872 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (1506778392636343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1506778392636343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9281 : Nat.Prime 9281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83719 : Nat.Prime 83719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334877 : Nat.Prime 334877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142967698103 : Nat.Prime 142967698103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9281, 1), (334877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9281, List.forall_mem_cons.mpr ⟨p334877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1483_3 : Closed 79815 79872 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (10889, 1), (142967698103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_cons.mpr ⟨p142967698103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95617 : Nat.Prime 95617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14533 : Nat.Prime 14533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1540499 : Nat.Prime 1540499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p14533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6186511501087 : Nat.Prime 6186511501087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (95617, 1), (1540499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p95617, List.forall_mem_cons.mpr ⟨p1540499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1487_3 : Closed 79815 79872 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (6186511501087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6186511501087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135647 : Nat.Prime 135647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3255529 : Nat.Prime 3255529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (135647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1302211601 : Nat.Prime 1302211601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3255529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3255529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2604423203 : Nat.Prime 2604423203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1302211601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1302211601, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_1489_3 : Closed 79815 79872 1489 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (1889, 1), (2604423203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p2604423203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52951 : Nat.Prime 52951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4442861 : Nat.Prime 4442861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1493_3 : Closed 79815 79872 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (353, 1), (52951, 1), (4442861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p52951, List.forall_mem_cons.mpr ⟨p4442861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54167 : Nat.Prime 54167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54983 : Nat.Prime 54983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29364001049 : Nat.Prime 29364001049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (277, 1), (54983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p54983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1499_3 : Closed 79815 79872 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (54167, 1), (29364001049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54167, List.forall_mem_cons.mpr ⟨p29364001049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61631287 : Nat.Prime 61631287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1523_3 : Closed 79815 79872 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (2917, 1), (9133, 1), (61631287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_cons.mpr ⟨p61631287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p625397 : Nat.Prime 625397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29021 : Nat.Prime 29021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58043 : Nat.Prime 58043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p348259 : Nat.Prime 348259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31798819538159 : Nat.Prime 31798819538159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (625397, 1), (348259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p625397, List.forall_mem_cons.mpr ⟨p348259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1543_3 : Closed 79815 79872 1543 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (31798819538159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p31798819538159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p939927379 : Nat.Prime 939927379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (41, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23167 : Nat.Prime 23167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1807027 : Nat.Prime 1807027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1549_3 : Closed 79815 79872 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (939927379, 1), (1807027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p939927379, List.forall_mem_cons.mpr ⟨p1807027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272450921 : Nat.Prime 272450921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (887, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6748064411329 : Nat.Prime 6748064411329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (43, 1), (272450921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p272450921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1553_3 : Closed 79815 79872 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (6748064411329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6748064411329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21821 : Nat.Prime 21821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123229 : Nat.Prime 123229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22063 : Nat.Prime 22063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1559_3 : Closed 79815 79872 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (21821, 1), (123229, 1), (22063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p21821, List.forall_mem_cons.mpr ⟨p123229, List.forall_mem_cons.mpr ⟨p22063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42073 : Nat.Prime 42073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168293 : Nat.Prime 168293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33211 : Nat.Prime 33211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4383853 : Nat.Prime 4383853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p33211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543597773 : Nat.Prime 543597773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4383853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4383853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1567_3 : Closed 79815 79872 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (168293, 1), (543597773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p168293, List.forall_mem_cons.mpr ⟨p543597773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30671 : Nat.Prime 30671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p802230677 : Nat.Prime 802230677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (503, 1), (30671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p30671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1579_3 : Closed 79815 79872 1579 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (2333, 1), (802230677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p802230677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12889 : Nat.Prime 12889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p311329 : Nat.Prime 311329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34868849 : Nat.Prime 34868849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (311329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p311329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1583_3 : Closed 79815 79872 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (12889, 1), (3947, 1), (34868849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12889, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_cons.mpr ⟨p34868849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64747 : Nat.Prime 64747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p388483 : Nat.Prime 388483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162119 : Nat.Prime 162119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324239 : Nat.Prime 324239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (162119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162119, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_1597_3 : Closed 79815 79872 1597 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1303, 1), (388483, 1), (324239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p388483, List.forall_mem_cons.mpr ⟨p324239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11261 : Nat.Prime 11261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135593 : Nat.Prime 135593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1607_3 : Closed 79815 79872 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (61, 1), (1033, 1), (11261, 1), (135593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p11261, List.forall_mem_cons.mpr ⟨p135593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92707 : Nat.Prime 92707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7788871 : Nat.Prime 7788871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19768154599 : Nat.Prime 19768154599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (7788871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7788871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1609_3 : Closed 79815 79872 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (92707, 1), (19768154599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p92707, List.forall_mem_cons.mpr ⟨p19768154599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157733 : Nat.Prime 157733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6570917 : Nat.Prime 6570917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1613_3 : Closed 79815 79872 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (1777, 1), (157733, 1), (6570917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p157733, List.forall_mem_cons.mpr ⟨p6570917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215851 : Nat.Prime 215851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4185350891 : Nat.Prime 4185350891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (215851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p215851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1619_3 : Closed 79815 79872 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41, 1), (983, 1), (4185350891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p4185350891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p455407 : Nat.Prime 455407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39870052187633 : Nat.Prime 39870052187633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (271, 1), (331, 1), (455407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p455407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1627_3 : Closed 79815 79872 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (39870052187633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p39870052187633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229351 : Nat.Prime 229351 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135593251 : Nat.Prime 135593251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1637_3 : Closed 79815 79872 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (229351, 1), (135593251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p229351, List.forall_mem_cons.mpr ⟨p135593251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16657 : Nat.Prime 16657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215268138689 : Nat.Prime 215268138689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (1787, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1657_3 : Closed 79815 79872 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (9029, 1), (215268138689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_cons.mpr ⟨p215268138689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231841 : Nat.Prime 231841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p557925830183 : Nat.Prime 557925830183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1), (109, 1), (231841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p231841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1663_3 : Closed 79815 79872 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (29, 1), (557925830183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p557925830183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23333 : Nat.Prime 23333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117453002077 : Nat.Prime 117453002077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (127, 1), (367, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p23333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1669_3 : Closed 79815 79872 1669 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (163, 1), (117453002077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p117453002077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11483 : Nat.Prime 11483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208529 : Nat.Prime 208529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2029055305599577 : Nat.Prime 2029055305599577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (3923, 1), (11483, 1), (208529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p11483, List.forall_mem_cons.mpr ⟨p208529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1693_3 : Closed 79815 79872 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (2029055305599577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2029055305599577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85429 : Nat.Prime 85429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73819 : Nat.Prime 73819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p554971243 : Nat.Prime 554971243 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (73819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p73819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1697_3 : Closed 79815 79872 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (85429, 1), (554971243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p85429, List.forall_mem_cons.mpr ⟨p554971243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9413 : Nat.Prime 9413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p373199 : Nat.Prime 373199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11195971 : Nat.Prime 11195971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (373199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p373199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p217089877691 : Nat.Prime 217089877691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (11195971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p11195971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1699_3 : Closed 79815 79872 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (9413, 1), (217089877691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_cons.mpr ⟨p217089877691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p891749 : Nat.Prime 891749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1305520537 : Nat.Prime 1305520537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (61, 1), (891749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p891749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5222082149 : Nat.Prime 5222082149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1305520537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1305520537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p219327450259 : Nat.Prime 219327450259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5222082149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5222082149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1709_3 : Closed 79815 79872 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (857, 1), (219327450259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p219327450259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63793 : Nat.Prime 63793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p459271 : Nat.Prime 459271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145129637 : Nat.Prime 145129637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (79, 1), (459271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p459271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1723_3 : Closed 79815 79872 1723 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (63793, 1), (145129637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p63793, List.forall_mem_cons.mpr ⟨p145129637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19163 : Nat.Prime 19163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38327 : Nat.Prime 38327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p229963 : Nat.Prime 229963 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9658447 : Nat.Prime 9658447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (229963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p229963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38633789 : Nat.Prime 38633789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9658447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9658447, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_1733_3 : Closed 79815 79872 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (797, 1), (2381, 1), (38633789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p38633789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114277 : Nat.Prime 114277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132751 : Nat.Prime 132751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18906662923 : Nat.Prime 18906662923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3391, 1), (132751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p132751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1747_3 : Closed 79815 79872 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (114277, 1), (18906662923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114277, List.forall_mem_cons.mpr ⟨p18906662923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3594245537 : Nat.Prime 3594245537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (179, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28753964297 : Nat.Prime 28753964297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3594245537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3594245537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p197769766434767 : Nat.Prime 197769766434767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (181, 1), (28753964297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p28753964297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1753_3 : Closed 79815 79872 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (197769766434767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p197769766434767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222857 : Nat.Prime 222857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119999 : Nat.Prime 3119999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (222857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p222857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224639929 : Nat.Prime 224639929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3119999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3119999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1759_3 : Closed 79815 79872 1759 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (47, 1), (61, 1), (179, 1), (224639929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p224639929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27893 : Nat.Prime 27893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86914589 : Nat.Prime 86914589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (27893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p27893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173829179 : Nat.Prime 173829179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (86914589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86914589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6226908850139 : Nat.Prime 6226908850139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17911, 1), (173829179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_cons.mpr ⟨p173829179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1777_3 : Closed 79815 79872 1777 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (6226908850139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6226908850139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12277 : Nat.Prime 12277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1915213 : Nat.Prime 1915213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1321496971 : Nat.Prime 1321496971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1915213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1915213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55502872783 : Nat.Prime 55502872783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1321496971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1321496971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1783_3 : Closed 79815 79872 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (43, 1), (55502872783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p55502872783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133597 : Nat.Prime 133597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22147 : Nat.Prime 22147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354353 : Nat.Prime 354353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16921773163 : Nat.Prime 16921773163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (379, 1), (354353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p354353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1787_3 : Closed 79815 79872 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (133597, 1), (16921773163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133597, List.forall_mem_cons.mpr ⟨p16921773163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168211 : Nat.Prime 168211 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2265762699625273 : Nat.Prime 2265762699625273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (283, 1), (1277, 1), (1553, 1), (168211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p168211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1789_3 : Closed 79815 79872 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (2265762699625273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2265762699625273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29297 : Nat.Prime 29297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80306085731 : Nat.Prime 80306085731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (71, 1), (89, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1823_3 : Closed 79815 79872 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (29297, 1), (80306085731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29297, List.forall_mem_cons.mpr ⟨p80306085731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80831 : Nat.Prime 80831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2586593 : Nat.Prime 2586593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (80831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p455240369 : Nat.Prime 455240369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2586593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2586593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13343095215391 : Nat.Prime 13343095215391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (977, 1), (455240369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p455240369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1847_3 : Closed 79815 79872 1847 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (13343095215391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p13343095215391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98377 : Nat.Prime 98377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2467700932660591 : Nat.Prime 2467700932660591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1), (149, 1), (5051, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p98377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1867_3 : Closed 79815 79872 1867 3 := by
  apply close_record _ _ _ _ [(3, 2), (2467700932660591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2467700932660591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6301 : Nat.Prime 6301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18793 : Nat.Prime 18793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112759 : Nat.Prime 112759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130715349577903 : Nat.Prime 130715349577903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (3407, 1), (6301, 1), (112759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p6301, List.forall_mem_cons.mpr ⟨p112759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1873_3 : Closed 79815 79872 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (130715349577903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p130715349577903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41113 : Nat.Prime 41113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42227 : Nat.Prime 42227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72915303343 : Nat.Prime 72915303343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41113, 1), (42227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41113, List.forall_mem_cons.mpr ⟨p42227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1877_3 : Closed 79815 79872 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (433, 1), (72915303343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p72915303343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35053 : Nat.Prime 35053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p645503 : Nat.Prime 645503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1889_3 : Closed 79815 79872 1889 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (1151, 1), (35053, 1), (645503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p35053, List.forall_mem_cons.mpr ⟨p645503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22207817 : Nat.Prime 22207817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1217, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196850089889 : Nat.Prime 196850089889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (277, 1), (22207817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p22207817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1907_3 : Closed 79815 79872 1907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (41, 1), (196850089889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p196850089889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140297 : Nat.Prime 140297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16139 : Nat.Prime 16139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129113 : Nat.Prime 129113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134793973 : Nat.Prime 134793973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (129113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p129113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1913_3 : Closed 79815 79872 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (140297, 1), (134793973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p140297, List.forall_mem_cons.mpr ⟨p134793973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162947 : Nat.Prime 162947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66863 : Nat.Prime 66863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20233 : Nat.Prime 20233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242797 : Nat.Prime 242797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_1933_3 : Closed 79815 79872 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (162947, 1), (66863, 1), (242797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162947, List.forall_mem_cons.mpr ⟨p66863, List.forall_mem_cons.mpr ⟨p242797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9994507 : Nat.Prime 9994507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12867408048137 : Nat.Prime 12867408048137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6997, 1), (9994507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_cons.mpr ⟨p9994507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1949_3 : Closed 79815 79872 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (12867408048137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12867408048137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7757 : Nat.Prime 7757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19913 : Nat.Prime 19913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39827 : Nat.Prime 39827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2772736818431263 : Nat.Prime 2772736818431263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (661, 1), (7757, 1), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_cons.mpr ⟨p39827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1979_3 : Closed 79815 79872 1979 3 := by
  apply close_record _ _ _ _ [(3, 2), (2772736818431263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2772736818431263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14033 : Nat.Prime 14033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5079947 : Nat.Prime 5079947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1073839836437 : Nat.Prime 1073839836437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1229, 1), (5079947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p5079947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1987_3 : Closed 79815 79872 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (137, 1), (1073839836437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1073839836437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p459127 : Nat.Prime 459127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17317 : Nat.Prime 17317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24209167 : Nat.Prime 24209167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p17317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1993_3 : Closed 79815 79872 1993 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (459127, 1), (24209167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p459127, List.forall_mem_cons.mpr ⟨p24209167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3083869 : Nat.Prime 3083869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32633501759 : Nat.Prime 32633501759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (3083869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3083869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_1997_3 : Closed 79815 79872 1997 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (359, 1), (32633501759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p32633501759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33809 : Nat.Prime 33809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227386513 : Nat.Prime 227386513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (239, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41839118393 : Nat.Prime 41839118393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (227386513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p227386513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83678236787 : Nat.Prime 83678236787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41839118393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41839118393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_1999_3 : Closed 79815 79872 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (33809, 1), (83678236787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33809, List.forall_mem_cons.mpr ⟨p83678236787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1226191 : Nat.Prime 1226191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2003_3 : Closed 79815 79872 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (61, 1), (331, 1), (2441, 1), (1226191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p1226191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36767 : Nat.Prime 36767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4841383 : Nat.Prime 4841383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2017_3 : Closed 79815 79872 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1471, 1), (36767, 1), (4841383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p36767, List.forall_mem_cons.mpr ⟨p4841383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p719203 : Nat.Prime 719203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p379777 : Nat.Prime 379777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2908906469835151 : Nat.Prime 2908906469835151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (719203, 1), (379777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p719203, List.forall_mem_cons.mpr ⟨p379777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2027_3 : Closed 79815 79872 2027 3 := by
  apply close_record _ _ _ _ [(3, 2), (2908906469835151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2908906469835151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p595411 : Nat.Prime 595411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3572467 : Nat.Prime 3572467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (595411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p595411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442985909 : Nat.Prime 442985909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3572467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3572467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2029_3 : Closed 79815 79872 2029 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (383, 1), (419, 1), (442985909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p442985909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7517 : Nat.Prime 7517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p871973 : Nat.Prime 871973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179626439 : Nat.Prime 179626439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (871973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p871973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2039_3 : Closed 79815 79872 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (239, 1), (271, 1), (179626439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p179626439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108041 : Nat.Prime 108041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16493 : Nat.Prime 16493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32987 : Nat.Prime 32987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p659741 : Nat.Prime 659741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5277929 : Nat.Prime 5277929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p659741, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2053_3 : Closed 79815 79872 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (5233, 1), (108041, 1), (5277929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_cons.mpr ⟨p108041, List.forall_mem_cons.mpr ⟨p5277929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94399 : Nat.Prime 94399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19841 : Nat.Prime 19841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4999933 : Nat.Prime 4999933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158588194889713 : Nat.Prime 158588194889713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (94399, 1), (4999933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p94399, List.forall_mem_cons.mpr ⟨p4999933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2063_3 : Closed 79815 79872 2063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (158588194889713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p158588194889713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187373 : Nat.Prime 187373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131910593 : Nat.Prime 131910593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (187373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p187373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8706099139 : Nat.Prime 8706099139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131910593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p131910593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34824396557 : Nat.Prime 34824396557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8706099139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8706099139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2069_3 : Closed 79815 79872 2069 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (3001, 1), (34824396557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p34824396557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63527 : Nat.Prime 63527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45319363 : Nat.Prime 45319363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2083_3 : Closed 79815 79872 2083 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (97, 1), (63527, 1), (45319363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p63527, List.forall_mem_cons.mpr ⟨p45319363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17717911 : Nat.Prime 17717911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21487 : Nat.Prime 21487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174044701 : Nat.Prime 174044701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2087_3 : Closed 79815 79872 2087 3 := by
  apply close_record _ _ _ _ [(3, 2), (17717911, 1), (174044701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17717911, List.forall_mem_cons.mpr ⟨p174044701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89231 : Nat.Prime 89231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3089623090531573 : Nat.Prime 3089623090531573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (23, 1), (43, 1), (89, 1), (223, 1), (89231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p89231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2089_3 : Closed 79815 79872 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (3089623090531573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3089623090531573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61308791 : Nat.Prime 61308791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (881, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3065439551 : Nat.Prime 3065439551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (61308791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61308791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164172680593357 : Nat.Prime 164172680593357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4463, 1), (3065439551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_cons.mpr ⟨p3065439551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2099_3 : Closed 79815 79872 2099 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (164172680593357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p164172680593357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141637 : Nat.Prime 141637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3161039907703597 : Nat.Prime 3161039907703597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 3), (397, 1), (683, 1), (141637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p141637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2113_3 : Closed 79815 79872 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (3161039907703597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3161039907703597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13567 : Nat.Prime 13567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p786887 : Nat.Prime 786887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6295097 : Nat.Prime 6295097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (786887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p786887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3209104451324413 : Nat.Prime 3209104451324413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179, 1), (239, 1), (331, 1), (6295097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p6295097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2129_3 : Closed 79815 79872 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (3209104451324413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3209104451324413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p745837 : Nat.Prime 745837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14437 : Nat.Prime 14437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p519733 : Nat.Prime 519733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2137_3 : Closed 79815 79872 2137 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (439, 1), (745837, 1), (519733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p745837, List.forall_mem_cons.mpr ⟨p519733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101347 : Nat.Prime 101347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6173045771 : Nat.Prime 6173045771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6091, 1), (101347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_cons.mpr ⟨p101347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2153_3 : Closed 79815 79872 2153 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (12967, 1), (6173045771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p12967, List.forall_mem_cons.mpr ⟨p6173045771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22897920061 : Nat.Prime 22897920061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (281, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63427238568971 : Nat.Prime 63427238568971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (22897920061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p22897920061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2179_3 : Closed 79815 79872 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (63427238568971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p63427238568971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44449 : Nat.Prime 44449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95527 : Nat.Prime 95527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573163 : Nat.Prime 573163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (95527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77304786463 : Nat.Prime 77304786463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (127, 1), (573163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p573163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2203_3 : Closed 79815 79872 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (44449, 1), (77304786463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44449, List.forall_mem_cons.mpr ⟨p77304786463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524261 : Nat.Prime 524261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29358617 : Nat.Prime 29358617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (524261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p524261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3915503 : Nat.Prime 3915503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3448612588180531 : Nat.Prime 3448612588180531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29358617, 1), (3915503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29358617, List.forall_mem_cons.mpr ⟨p3915503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2207_3 : Closed 79815 79872 2207 3 := by
  apply close_record _ _ _ _ [(3, 2), (3448612588180531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3448612588180531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10369 : Nat.Prime 10369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71419 : Nat.Prime 71419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2213_3 : Closed 79815 79872 2213 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (43, 1), (521, 1), (10369, 1), (71419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p10369, List.forall_mem_cons.mpr ⟨p71419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322093281498251 : Nat.Prime 322093281498251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (29, 1), (1063, 1), (5399, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2237_3 : Closed 79815 79872 2237 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (322093281498251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p322093281498251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193774219 : Nat.Prime 193774219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (107, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2239_3 : Closed 79815 79872 2239 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (269, 1), (457, 1), (193774219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p193774219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37529 : Nat.Prime 37529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139511 : Nat.Prime 139511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5340422485381 : Nat.Prime 5340422485381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (37529, 1), (139511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37529, List.forall_mem_cons.mpr ⟨p139511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2243_3 : Closed 79815 79872 2243 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (5340422485381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5340422485381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56923 : Nat.Prime 56923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3984611 : Nat.Prime 3984611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (56923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p56923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37519097177 : Nat.Prime 37519097177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (107, 1), (3984611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3984611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2267_3 : Closed 79815 79872 2267 3 := by
  apply close_record _ _ _ _ [(3, 2), (293, 1), (331, 1), (37519097177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p37519097177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2681141 : Nat.Prime 2681141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115001 : Nat.Prime 115001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230003 : Nat.Prime 230003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115001, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2269_3 : Closed 79815 79872 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (257, 1), (2681141, 1), (230003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2681141, List.forall_mem_cons.mpr ⟨p230003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30593 : Nat.Prime 30593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59874817 : Nat.Prime 59874817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (17, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2273_3 : Closed 79815 79872 2273 3 := by
  apply close_record _ _ _ _ [(3, 2), (1997, 1), (30593, 1), (59874817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p30593, List.forall_mem_cons.mpr ⟨p59874817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50923 : Nat.Prime 50923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299732779 : Nat.Prime 299732779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (50923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p50923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25177553437 : Nat.Prime 25177553437 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (299732779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p299732779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35953546308037 : Nat.Prime 35953546308037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (25177553437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25177553437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2287_3 : Closed 79815 79872 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (35953546308037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p35953546308037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61022209 : Nat.Prime 61022209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p635471 : Nat.Prime 635471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1270943 : Nat.Prime 1270943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (635471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p635471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3722675969908177 : Nat.Prime 3722675969908177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61022209, 1), (1270943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61022209, List.forall_mem_cons.mpr ⟨p1270943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2293_3 : Closed 79815 79872 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (3722675969908177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3722675969908177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1199969 : Nat.Prime 1199969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70753307 : Nat.Prime 70753307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (157, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3113145509 : Nat.Prime 3113145509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (70753307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70753307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2297_3 : Closed 79815 79872 2297 3 := by
  apply close_record _ _ _ _ [(3, 2), (1199969, 1), (3113145509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1199969, List.forall_mem_cons.mpr ⟨p3113145509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204301 : Nat.Prime 204301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87649 : Nat.Prime 87649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2363694742069 : Nat.Prime 2363694742069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (204301, 1), (87649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p204301, List.forall_mem_cons.mpr ⟨p87649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2309_3 : Closed 79815 79872 2309 3 := by
  apply close_record _ _ _ _ [(3, 2), (1597, 1), (2363694742069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p2363694742069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26501 : Nat.Prime 26501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22437557 : Nat.Prime 22437557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2333_3 : Closed 79815 79872 2333 3 := by
  apply close_record _ _ _ _ [(3, 2), (6481, 1), (26501, 1), (22437557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_cons.mpr ⟨p26501, List.forall_mem_cons.mpr ⟨p22437557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253871 : Nat.Prime 253871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p507743 : Nat.Prime 507743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (253871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p253871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51668943167 : Nat.Prime 51668943167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (73, 1), (507743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p507743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2339_3 : Closed 79815 79872 2339 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1229, 1), (51668943167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p51668943167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3024505657 : Nat.Prime 3024505657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (107, 1), (181, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95937319440041 : Nat.Prime 95937319440041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (61, 1), (3024505657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3024505657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2357_3 : Closed 79815 79872 2357 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (95937319440041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p95937319440041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7070023273 : Nat.Prime 7070023273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (19, 2), (41, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2377_3 : Closed 79815 79872 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (13159, 1), (7070023273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_cons.mpr ⟨p7070023273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23981 : Nat.Prime 23981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47963 : Nat.Prime 47963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124416023 : Nat.Prime 124416023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1297, 1), (47963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p47963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35591 : Nat.Prime 35591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32316629 : Nat.Prime 32316629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (35591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p35591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2383_3 : Closed 79815 79872 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (124416023, 1), (32316629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124416023, List.forall_mem_cons.mpr ⟨p32316629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1688341 : Nat.Prime 1688341 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164839 : Nat.Prime 164839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1648391 : Nat.Prime 1648391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (164839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p164839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19780693 : Nat.Prime 19780693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1648391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1648391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2389_3 : Closed 79815 79872 2389 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (1688341, 1), (19780693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1688341, List.forall_mem_cons.mpr ⟨p19780693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16433 : Nat.Prime 16433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7076115533 : Nat.Prime 7076115533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1297, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p16433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1103874023149 : Nat.Prime 1103874023149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (7076115533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7076115533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2393_3 : Closed 79815 79872 2393 3 := by
  apply close_record _ _ _ _ [(3, 2), (3673, 1), (1103874023149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨p1103874023149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30181 : Nat.Prime 30181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42451 : Nat.Prime 42451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77573 : Nat.Prime 77573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2399_3 : Closed 79815 79872 2399 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (30181, 1), (42451, 1), (77573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p30181, List.forall_mem_cons.mpr ⟨p42451, List.forall_mem_cons.mpr ⟨p77573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10613 : Nat.Prime 10613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1685938729 : Nat.Prime 1685938729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (10613, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10613, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p505781618701 : Nat.Prime 505781618701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1685938729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1685938729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3034689712207 : Nat.Prime 3034689712207 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (505781618701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p505781618701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2417_3 : Closed 79815 79872 2417 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (47, 1), (3034689712207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3034689712207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193619 : Nat.Prime 193619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28703 : Nat.Prime 28703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13260787 : Nat.Prime 13260787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2423_3 : Closed 79815 79872 2423 3 := by
  apply close_record _ _ _ _ [(3, 2), (1619, 1), (193619, 1), (13260787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p193619, List.forall_mem_cons.mpr ⟨p13260787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7263203 : Nat.Prime 7263203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289475093 : Nat.Prime 289475093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10061, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p578950187 : Nat.Prime 578950187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (289475093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p289475093, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2437_3 : Closed 79815 79872 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (7263203, 1), (578950187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7263203, List.forall_mem_cons.mpr ⟨p578950187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25643 : Nat.Prime 25643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51287 : Nat.Prime 51287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7451002747259 : Nat.Prime 7451002747259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (293, 1), (331, 1), (51287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p51287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2447_3 : Closed 79815 79872 2447 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (7451002747259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p7451002747259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p318503 : Nat.Prime 318503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8999 : Nat.Prime 8999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13441986281 : Nat.Prime 13441986281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (107, 1), (349, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2459_3 : Closed 79815 79872 2459 3 := by
  apply close_record _ _ _ _ [(3, 2), (318503, 1), (13441986281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p318503, List.forall_mem_cons.mpr ⟨p13441986281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103171 : Nat.Prime 103171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27281 : Nat.Prime 27281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41767756621 : Nat.Prime 41767756621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (79, 1), (27281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p27281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2467_3 : Closed 79815 79872 2467 3 := by
  apply close_record _ _ _ _ [(3, 2), (103171, 1), (41767756621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103171, List.forall_mem_cons.mpr ⟨p41767756621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77317 : Nat.Prime 77317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4317449 : Nat.Prime 4317449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4005746451997 : Nat.Prime 4005746451997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (77317, 1), (4317449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77317, List.forall_mem_cons.mpr ⟨p4317449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2473_3 : Closed 79815 79872 2473 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (47, 1), (4005746451997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4005746451997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34241699 : Nat.Prime 34241699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2477_3 : Closed 79815 79872 2477 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2339, 1), (4931, 1), (34241699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p34241699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100019 : Nat.Prime 100019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5841791 : Nat.Prime 5841791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44350877273 : Nat.Prime 44350877273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (5841791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5841791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2503_3 : Closed 79815 79872 2503 3 := by
  apply close_record _ _ _ _ [(3, 2), (100019, 1), (44350877273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p100019, List.forall_mem_cons.mpr ⟨p44350877273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R37
end Zelinsky.Seven.General
