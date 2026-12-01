import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R45
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p31189 : Nat.Prime 31189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1854487 : Nat.Prime 1854487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2339_1 : Closed 88485 88576 2339 1 := by
  apply close_record _ _ _ _ [(223, 1), (3323, 1), (31189, 1), (1854487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p31189, List.forall_mem_cons.mpr ⟨p1854487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21767 : Nat.Prime 21767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174137 : Nat.Prime 174137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3482741 : Nat.Prime 3482741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (174137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p174137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56009 : Nat.Prime 56009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p455801243 : Nat.Prime 455801243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (313, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p56009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2339_3 : Closed 88485 88576 2339 3 := by
  apply close_record _ _ _ _ [(3, 3), (3482741, 1), (455801243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3482741, List.forall_mem_cons.mpr ⟨p455801243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14731 : Nat.Prime 14731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2445347 : Nat.Prime 2445347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p14731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11331209803049 : Nat.Prime 11331209803049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (1459, 1), (2445347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2445347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2357_1 : Closed 88485 88576 2357 1 := by
  apply close_record _ _ _ _ [(23, 1), (167, 1), (11331209803049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p11331209803049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10039 : Nat.Prime 10039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321785021 : Nat.Prime 321785021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (2887, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2357_3 : Closed 88485 88576 2357 3 := by
  apply close_record _ _ _ _ [(3, 3), (499, 1), (10039, 1), (321785021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p10039, List.forall_mem_cons.mpr ⟨p321785021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2901583 : Nat.Prime 2901583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100374350458847 : Nat.Prime 100374350458847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (103, 1), (5417, 1), (2901583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p2901583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2377_3 : Closed 88485 88576 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (100374350458847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p100374350458847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p446936873 : Nat.Prime 446936873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (233, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13252572158197 : Nat.Prime 13252572158197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (353, 1), (446936873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p446936873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2383_3 : Closed 88485 88576 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (13252572158197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p13252572158197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7583 : Nat.Prime 7583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2320399 : Nat.Prime 2320399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4687205981 : Nat.Prime 4687205981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (101, 1), (2320399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2320399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149990591393 : Nat.Prime 149990591393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4687205981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4687205981, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2389_3 : Closed 88485 88576 2389 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (181, 1), (149990591393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p149990591393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210901 : Nat.Prime 210901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211873793 : Nat.Prime 211873793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (13, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44863132396762973 : Nat.Prime 44863132396762973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (210901, 1), (211873793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p210901, List.forall_mem_cons.mpr ⟨p211873793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2393_1 : Closed 88485 88576 2393 1 := by
  apply close_record _ _ _ _ [(44863132396762973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p44863132396762973, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8821 : Nat.Prime 8821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352841 : Nat.Prime 352841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173867 : Nat.Prime 9173867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (352841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p352841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30389 : Nat.Prime 30389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60779 : Nat.Prime 60779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121559 : Nat.Prime 121559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (60779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181122911 : Nat.Prime 181122911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (121559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p121559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2393_3 : Closed 88485 88576 2393 3 := by
  apply close_record _ _ _ _ [(3, 3), (9173867, 1), (181122911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9173867, List.forall_mem_cons.mpr ⟨p181122911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61613 : Nat.Prime 61613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p942309223 : Nat.Prime 942309223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2549, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p61613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3769236893 : Nat.Prime 3769236893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (942309223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p942309223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p701078062099 : Nat.Prime 701078062099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (3769236893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3769236893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2399_1 : Closed 88485 88576 2399 1 := by
  apply close_record _ _ _ _ [(73, 1), (881, 1), (701078062099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p701078062099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1332997 : Nat.Prime 1332997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71981839 : Nat.Prime 71981839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1332997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1332997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2399_3 : Closed 88485 88576 2399 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 2), (6079, 1), (71981839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_cons.mpr ⟨p71981839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299725095151 : Nat.Prime 299725095151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (17, 1), (43, 1), (61, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2417_1 : Closed 88485 88576 2417 1 := by
  apply close_record _ _ _ _ [(37, 1), (299725095151, 1), (4127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p299725095151, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27509 : Nat.Prime 27509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25126005367 : Nat.Prime 25126005367 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (659, 1), (27509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p27509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p904536193213 : Nat.Prime 904536193213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (25126005367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25126005367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5427217159279 : Nat.Prime 5427217159279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (904536193213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p904536193213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2417_3 : Closed 88485 88576 2417 3 := by
  apply close_record _ _ _ _ [(3, 2), (937, 1), (5427217159279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p5427217159279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376291 : Nat.Prime 376291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117539 : Nat.Prime 117539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248947603 : Nat.Prime 248947603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (117539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p117539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2423_1 : Closed 88485 88576 2423 1 := by
  apply close_record _ _ _ _ [(491, 1), (376291, 1), (248947603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p376291, List.forall_mem_cons.mpr ⟨p248947603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43963 : Nat.Prime 43963 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175853 : Nat.Prime 175853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19333 : Nat.Prime 19333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1275979 : Nat.Prime 1275979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2235515209 : Nat.Prime 2235515209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (73, 1), (1275979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1275979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2423_3 : Closed 88485 88576 2423 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (175853, 1), (2235515209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p175853, List.forall_mem_cons.mpr ⟨p2235515209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106681 : Nat.Prime 106681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p348637537 : Nat.Prime 348637537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2437_3 : Closed 88485 88576 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (106681, 1), (348637537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p106681, List.forall_mem_cons.mpr ⟨p348637537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2491695792097 : Nat.Prime 2491695792097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (179, 2), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2447_1 : Closed 88485 88576 2447 1 := by
  apply close_record _ _ _ _ [(67, 1), (281, 1), (2491695792097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2491695792097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899069 : Nat.Prime 899069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35458168312579 : Nat.Prime 35458168312579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (631, 1), (947, 1), (899069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p899069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2447_3 : Closed 88485 88576 2447 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (35458168312579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p35458168312579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88897 : Nat.Prime 88897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133277 : Nat.Prime 133277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2398987 : Nat.Prime 2398987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (133277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4980297013 : Nat.Prime 4980297013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (2398987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2398987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2459_1 : Closed 88485 88576 2459 1 := by
  apply close_record _ _ _ _ [(107, 1), (88897, 1), (4980297013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p88897, List.forall_mem_cons.mpr ⟨p4980297013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p623839 : Nat.Prime 623839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5263608955683149 : Nat.Prime 5263608955683149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (349, 1), (12161, 1), (623839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_cons.mpr ⟨p623839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2459_3 : Closed 88485 88576 2459 3 := by
  apply close_record _ _ _ _ [(3, 2), (5263608955683149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5263608955683149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12721 : Nat.Prime 12721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1653731 : Nat.Prime 1653731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6619043 : Nat.Prime 6619043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5297920434125573 : Nat.Prime 5297920434125573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1653731, 1), (6619043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1653731, List.forall_mem_cons.mpr ⟨p6619043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2467_3 : Closed 88485 88576 2467 3 := by
  apply close_record _ _ _ _ [(3, 2), (5297920434125573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5297920434125573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3387019 : Nat.Prime 3387019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (53, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13548077 : Nat.Prime 13548077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3387019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3387019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145753 : Nat.Prime 145753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583013 : Nat.Prime 583013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p145753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p392950763 : Nat.Prime 392950763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (583013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p583013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2473_3 : Closed 88485 88576 2473 3 := by
  apply close_record _ _ _ _ [(3, 2), (13548077, 1), (392950763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13548077, List.forall_mem_cons.mpr ⟨p392950763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161879 : Nat.Prime 161879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61927 : Nat.Prime 61927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3591767 : Nat.Prime 3591767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (61927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p61927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2477_1 : Closed 88485 88576 2477 1 := by
  apply close_record _ _ _ _ [(47, 1), (1759, 1), (161879, 1), (3591767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p161879, List.forall_mem_cons.mpr ⟨p3591767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59399 : Nat.Prime 59399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19848769841 : Nat.Prime 19848769841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (4177, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨p59399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2477_3 : Closed 88485 88576 2477 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (6563, 1), (19848769841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_cons.mpr ⟨p19848769841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15838911467 : Nat.Prime 15838911467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (347, 1), (631, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2503_3 : Closed 88485 88576 2503 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (7027, 1), (15838911467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_cons.mpr ⟨p15838911467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19225201 : Nat.Prime 19225201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (37, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94771 : Nat.Prime 94771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p947711 : Nat.Prime 947711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p94771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291894989 : Nat.Prime 291894989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (947711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p947711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2539_3 : Closed 88485 88576 2539 3 := by
  apply close_record _ _ _ _ [(3, 2), (19225201, 1), (291894989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19225201, List.forall_mem_cons.mpr ⟨p291894989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69151 : Nat.Prime 69151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p225160193 : Nat.Prime 225160193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (31, 1), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50664950854989323 : Nat.Prime 50664950854989323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (69151, 1), (225160193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p69151, List.forall_mem_cons.mpr ⟨p225160193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2543_1 : Closed 88485 88576 2543 1 := by
  apply close_record _ _ _ _ [(50664950854989323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p50664950854989323, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p55871 : Nat.Prime 55871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3464003 : Nat.Prime 3464003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p55871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5629438983855961 : Nat.Prime 5629438983855961 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (113, 1), (439, 1), (3464003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p3464003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2543_3 : Closed 88485 88576 2543 3 := by
  apply close_record _ _ _ _ [(3, 2), (5629438983855961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5629438983855961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26249 : Nat.Prime 26249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258397764625621 : Nat.Prime 258397764625621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (137, 1), (10789, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_cons.mpr ⟨p26249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2549_1 : Closed 88485 88576 2549 1 := by
  apply close_record _ _ _ _ [(197, 1), (258397764625621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p258397764625621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2411449 : Nat.Prime 2411449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20756587 : Nat.Prime 20756587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1847, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2549_3 : Closed 88485 88576 2549 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (2411449, 1), (20756587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2411449, List.forall_mem_cons.mpr ⟨p20756587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51767 : Nat.Prime 51767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156619 : Nat.Prime 156619 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1879429 : Nat.Prime 1879429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (156619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43781580469351 : Nat.Prime 43781580469351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (51767, 1), (1879429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p51767, List.forall_mem_cons.mpr ⟨p1879429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p437815804693511 : Nat.Prime 437815804693511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (43781580469351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43781580469351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2557_3 : Closed 88485 88576 2557 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (437815804693511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p437815804693511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p439303 : Nat.Prime 439303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2635819 : Nat.Prime 2635819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p439303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1600283 : Nat.Prime 1600283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (53, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278449243 : Nat.Prime 278449243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1600283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1600283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2579_1 : Closed 88485 88576 2579 1 := by
  apply close_record _ _ _ _ [(71, 1), (2635819, 1), (278449243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2635819, List.forall_mem_cons.mpr ⟨p278449243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5772581 : Nat.Prime 5772581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p288629051 : Nat.Prime 288629051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5772581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5772581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14431452551 : Nat.Prime 14431452551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (288629051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p288629051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28862905103 : Nat.Prime 28862905103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14431452551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14431452551, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2579_3 : Closed 88485 88576 2579 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (1187, 1), (28862905103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p28862905103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1536683 : Nat.Prime 1536683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35983 : Nat.Prime 35983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3808872517 : Nat.Prime 3808872517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8821, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8821, List.forall_mem_cons.mpr ⟨p35983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2593_3 : Closed 88485 88576 2593 3 := by
  apply close_record _ _ _ _ [(3, 2), (1536683, 1), (3808872517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1536683, List.forall_mem_cons.mpr ⟨p3808872517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7757 : Nat.Prime 7757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p710531 : Nat.Prime 710531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297625804219 : Nat.Prime 297625804219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7757, 1), (710531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_cons.mpr ⟨p710531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2609_1 : Closed 88485 88576 2609 1 := by
  apply close_record _ _ _ _ [(59, 1), (3037, 1), (297625804219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p297625804219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p421397 : Nat.Prime 421397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1270090559 : Nat.Prime 1270090559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (137, 1), (421397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p421397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1419961244963 : Nat.Prime 1419961244963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (1270090559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1270090559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2609_3 : Closed 88485 88576 2609 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (107, 1), (1419961244963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1419961244963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2814541 : Nat.Prime 2814541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21221 : Nat.Prime 21221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42443 : Nat.Prime 42443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p509317 : Nat.Prime 509317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2617_3 : Closed 88485 88576 2617 3 := by
  apply close_record _ _ _ _ [(3, 2), (4159, 1), (2814541, 1), (509317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_cons.mpr ⟨p2814541, List.forall_mem_cons.mpr ⟨p509317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179603 : Nat.Prime 179603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327955079 : Nat.Prime 327955079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (83, 1), (179603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p179603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69526476749 : Nat.Prime 69526476749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (327955079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p327955079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63825305655583 : Nat.Prime 63825305655583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (69526476749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p69526476749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2633_1 : Closed 88485 88576 2633 1 := by
  apply close_record _ _ _ _ [(23, 1), (37, 1), (63825305655583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p63825305655583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154213 : Nat.Prime 154213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4615453 : Nat.Prime 4615453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2633_3 : Closed 88485 88576 2633 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (139, 1), (154213, 1), (4615453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p154213, List.forall_mem_cons.mpr ⟨p4615453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39541 : Nat.Prime 39541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767871 : Nat.Prime 2767871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73486725941611 : Nat.Prime 73486725941611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (107, 1), (919, 1), (2767871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p2767871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2647_3 : Closed 88485 88576 2647 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (73486725941611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p73486725941611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3563831 : Nat.Prime 3563831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7127663 : Nat.Prime 7127663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3563831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3563831, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2657_1 : Closed 88485 88576 2657 1 := by
  apply close_record _ _ _ _ [(1319, 1), (1453, 1), (4049, 1), (7127663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_cons.mpr ⟨p7127663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30977 : Nat.Prime 30977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p805403 : Nat.Prime 805403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p30977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2657_3 : Closed 88485 88576 2657 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (37, 1), (421, 1), (769, 1), (805403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p805403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25062127 : Nat.Prime 25062127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6533796757409 : Nat.Prime 6533796757409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8147, 1), (25062127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_cons.mpr ⟨p25062127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13067593514819 : Nat.Prime 13067593514819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6533796757409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6533796757409, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2659_3 : Closed 88485 88576 2659 3 := by
  apply close_record _ _ _ _ [(3, 3), (157, 1), (13067593514819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p13067593514819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33037 : Nat.Prime 33037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2663_1 : Closed 88485 88576 2663 1 := by
  apply close_record _ _ _ _ [(97, 1), (359, 1), (10687, 1), (4519, 1), (33037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_cons.mpr ⟨p33037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7716277 : Nat.Prime 7716277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253741 : Nat.Prime 253741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2663_3 : Closed 88485 88576 2663 3 := by
  apply close_record _ _ _ _ [(3, 3), (1051, 1), (7716277, 1), (253741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p7716277, List.forall_mem_cons.mpr ⟨p253741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23339 : Nat.Prime 23339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280069 : Nat.Prime 280069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146196019 : Nat.Prime 146196019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (280069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p280069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12280465597 : Nat.Prime 12280465597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (146196019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p146196019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2677_3 : Closed 88485 88576 2677 3 := by
  apply close_record _ _ _ _ [(3, 3), (313, 1), (541, 1), (12280465597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p12280465597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39397 : Nat.Prime 39397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p630353 : Nat.Prime 630353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p764707729 : Nat.Prime 764707729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (41, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2683_3 : Closed 88485 88576 2683 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (630353, 1), (764707729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p630353, List.forall_mem_cons.mpr ⟨p764707729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179833 : Nat.Prime 179833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p719333 : Nat.Prime 719333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1438667 : Nat.Prime 1438667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p719333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4199152466261 : Nat.Prime 4199152466261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (7681, 1), (1438667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p1438667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2689_3 : Closed 88485 88576 2689 3 := by
  apply close_record _ _ _ _ [(3, 2), (1499, 1), (4199152466261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p4199152466261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1350823 : Nat.Prime 1350823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32419753 : Nat.Prime 32419753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1350823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1350823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71129 : Nat.Prime 71129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21907733 : Nat.Prime 21907733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (71129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p71129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1752618641 : Nat.Prime 1752618641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (21907733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21907733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2693_1 : Closed 88485 88576 2693 1 := by
  apply close_record _ _ _ _ [(32419753, 1), (1752618641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p32419753, List.forall_mem_cons.mpr ⟨p1752618641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39877 : Nat.Prime 39877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9276586511 : Nat.Prime 9276586511 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (43, 1), (541, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p39877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74212692089 : Nat.Prime 74212692089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9276586511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9276586511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34879965281831 : Nat.Prime 34879965281831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (74212692089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p74212692089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2693_3 : Closed 88485 88576 2693 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (34879965281831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p34879965281831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15287 : Nat.Prime 15287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23557 : Nat.Prime 23557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1272079 : Nat.Prime 1272079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99222163 : Nat.Prime 99222163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1272079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1272079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2699_1 : Closed 88485 88576 2699 1 := by
  apply close_record _ _ _ _ [(191, 1), (197, 1), (15287, 1), (99222163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p15287, List.forall_mem_cons.mpr ⟨p99222163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3595063 : Nat.Prime 3595063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2699_3 : Closed 88485 88576 2699 3 := by
  apply close_record _ _ _ _ [(3, 6), (7, 2), (353, 1), (1259, 1), (3595063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p3595063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150247 : Nat.Prime 150247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281174869 : Nat.Prime 281174869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (47, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2707_3 : Closed 88485 88576 2707 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (150247, 1), (281174869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p150247, List.forall_mem_cons.mpr ⟨p281174869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57367 : Nat.Prime 57367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p346840883 : Nat.Prime 346840883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3023, 1), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p57367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2713_3 : Closed 88485 88576 2713 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (13, 1), (1381, 1), (346840883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p346840883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18869 : Nat.Prime 18869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51941 : Nat.Prime 51941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6435790077842729 : Nat.Prime 6435790077842729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (18869, 1), (4253, 1), (51941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p18869, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨p51941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2719_3 : Closed 88485 88576 2719 3 := by
  apply close_record _ _ _ _ [(3, 2), (6435790077842729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6435790077842729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6317 : Nat.Prime 6317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14896356229921 : Nat.Prime 14896356229921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (31, 1), (6317, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6317, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2729_1 : Closed 88485 88576 2729 1 := by
  apply close_record _ _ _ _ [(3917, 1), (14896356229921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_cons.mpr ⟨p14896356229921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10937 : Nat.Prime 10937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6168469 : Nat.Prime 6168469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p10937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3219940819 : Nat.Prime 3219940819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (6168469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6168469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2729_3 : Closed 88485 88576 2729 3 := by
  apply close_record _ _ _ _ [(3, 2), (1409, 1), (1429, 1), (3219940819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p3219940819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5040071 : Nat.Prime 5040071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2749_3 : Closed 88485 88576 2749 3 := by
  apply close_record _ _ _ _ [(3, 4), (157, 1), (241, 1), (3833, 1), (5040071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_cons.mpr ⟨p5040071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15313 : Nat.Prime 15313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59380022836922213 : Nat.Prime 59380022836922213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (31, 1), (41, 1), (97, 1), (11789, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_cons.mpr ⟨p15313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2753_1 : Closed 88485 88576 2753 1 := by
  apply close_record _ _ _ _ [(59380022836922213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p59380022836922213, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1860193 : Nat.Prime 1860193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5971087 : Nat.Prime 5971087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p394091743 : Nat.Prime 394091743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (5971087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5971087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2753_3 : Closed 88485 88576 2753 3 := by
  apply close_record _ _ _ _ [(3, 4), (1860193, 1), (394091743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1860193, List.forall_mem_cons.mpr ⟨p394091743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7831583 : Nat.Prime 7831583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283683277 : Nat.Prime 283683277 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (1123, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2767_3 : Closed 88485 88576 2767 3 := by
  apply close_record _ _ _ _ [(3, 3), (7831583, 1), (283683277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7831583, List.forall_mem_cons.mpr ⟨p283683277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49031 : Nat.Prime 49031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14401 : Nat.Prime 14401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76613321 : Nat.Prime 76613321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2797_3 : Closed 88485 88576 2797 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (49031, 1), (76613321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p49031, List.forall_mem_cons.mpr ⟨p76613321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497141 : Nat.Prime 497141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87496817 : Nat.Prime 87496817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (497141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p497141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2803_3 : Closed 88485 88576 2803 3 := by
  apply close_record _ _ _ _ [(3, 5), (613, 1), (4723, 1), (87496817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p87496817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10663 : Nat.Prime 10663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839052428409 : Nat.Prime 5839052428409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (53, 1), (59, 1), (71, 1), (181, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2819_1 : Closed 88485 88576 2819 1 := by
  apply close_record _ _ _ _ [(10663, 1), (5839052428409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10663, List.forall_mem_cons.mpr ⟨p5839052428409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65522593 : Nat.Prime 65522593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p655225931 : Nat.Prime 655225931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (65522593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65522593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2819_3 : Closed 88485 88576 2819 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (97, 1), (1223, 1), (655225931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p655225931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26821 : Nat.Prime 26821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49028789 : Nat.Prime 49028789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p26821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54979 : Nat.Prime 54979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17813197 : Nat.Prime 17813197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (54979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71252789 : Nat.Prime 71252789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17813197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17813197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142505579 : Nat.Prime 142505579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71252789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71252789, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2833_3 : Closed 88485 88576 2833 3 := by
  apply close_record _ _ _ _ [(3, 2), (49028789, 1), (142505579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49028789, List.forall_mem_cons.mpr ⟨p142505579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329089 : Nat.Prime 329089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55849231 : Nat.Prime 55849231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (131, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2837_1 : Closed 88485 88576 2837 1 := by
  apply close_record _ _ _ _ [(47, 1), (73, 1), (329089, 1), (55849231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p329089, List.forall_mem_cons.mpr ⟨p55849231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45332801 : Nat.Prime 45332801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (29, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p809213 : Nat.Prime 809213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2837_3 : Closed 88485 88576 2837 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (45332801, 1), (809213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p45332801, List.forall_mem_cons.mpr ⟨p809213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9677 : Nat.Prime 9677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5952157 : Nat.Prime 5952157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p363557749561 : Nat.Prime 363557749561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (509, 1), (5952157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p5952157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6544039492099 : Nat.Prime 6544039492099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (363557749561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p363557749561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2843_1 : Closed 88485 88576 2843 1 := by
  apply close_record _ _ _ _ [(9677, 1), (6544039492099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9677, List.forall_mem_cons.mpr ⟨p6544039492099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5495387 : Nat.Prime 5495387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1461772943 : Nat.Prime 1461772943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (5495387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5495387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p678262645553 : Nat.Prime 678262645553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1461772943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1461772943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180417863717099 : Nat.Prime 180417863717099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (678262645553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p678262645553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2843_3 : Closed 88485 88576 2843 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (180417863717099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p180417863717099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180073 : Nat.Prime 180073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67121 : Nat.Prime 67121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3221809 : Nat.Prime 3221809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (67121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11269887883 : Nat.Prime 11269887883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (3221809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3221809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180318206129 : Nat.Prime 180318206129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11269887883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11269887883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360636412259 : Nat.Prime 360636412259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (180318206129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p180318206129, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2879_1 : Closed 88485 88576 2879 1 := by
  apply close_record _ _ _ _ [(180073, 1), (360636412259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p180073, List.forall_mem_cons.mpr ⟨p360636412259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38569 : Nat.Prime 38569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148077190321 : Nat.Prime 148077190321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (941, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p38569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2879_3 : Closed 88485 88576 2879 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (439, 1), (148077190321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p148077190321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223999 : Nat.Prime 223999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28297 : Nat.Prime 28297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1131881 : Nat.Prime 1131881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2263763 : Nat.Prime 2263763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1131881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1131881, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2887_3 : Closed 88485 88576 2887 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (349, 1), (223999, 1), (2263763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p223999, List.forall_mem_cons.mpr ⟨p2263763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p343831 : Nat.Prime 343831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p950753 : Nat.Prime 950753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1283516551 : Nat.Prime 1283516551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (950753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p950753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2897_1 : Closed 88485 88576 2897 1 := by
  apply close_record _ _ _ _ [(149, 1), (343831, 1), (1283516551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p343831, List.forall_mem_cons.mpr ⟨p1283516551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32611 : Nat.Prime 32611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19688927 : Nat.Prime 19688927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (179, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2897_3 : Closed 88485 88576 2897 3 := by
  apply close_record _ _ _ _ [(3, 3), (3793, 1), (32611, 1), (19688927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p32611, List.forall_mem_cons.mpr ⟨p19688927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347671 : Nat.Prime 347671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473729 : Nat.Prime 473729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p219810257 : Nat.Prime 219810257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (473729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p473729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47479015513 : Nat.Prime 47479015513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (219810257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p219810257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189916062053 : Nat.Prime 189916062053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47479015513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47479015513, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88485_2903_1 : Closed 88485 88576 2903 1 := by
  apply close_record _ _ _ _ [(347671, 1), (189916062053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p347671, List.forall_mem_cons.mpr ⟨p189916062053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119557 : Nat.Prime 119557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51409511 : Nat.Prime 51409511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (43, 1), (119557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p119557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7336478578853041 : Nat.Prime 7336478578853041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (19181, 1), (51409511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_cons.mpr ⟨p51409511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2903_3 : Closed 88485 88576 2903 3 := by
  apply close_record _ _ _ _ [(3, 2), (7336478578853041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7336478578853041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p747918581 : Nat.Prime 747918581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (229, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54390135047483 : Nat.Prime 54390135047483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2797, 1), (747918581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p747918581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2909_1 : Closed 88485 88576 2909 1 := by
  apply close_record _ _ _ _ [(23, 1), (53, 1), (54390135047483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p54390135047483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4260401 : Nat.Prime 4260401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p10651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8520803 : Nat.Prime 8520803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4260401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4260401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33350422943 : Nat.Prime 33350422943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (103, 1), (8520803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p8520803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21477672375293 : Nat.Prime 21477672375293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (33350422943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p33350422943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88485_2909_3 : Closed 88485 88576 2909 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (21477672375293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21477672375293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28751 : Nat.Prime 28751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8280289 : Nat.Prime 8280289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88485_2917_3 : Closed 88485 88576 2917 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (1327, 1), (3989, 1), (8280289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p8280289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71537 : Nat.Prime 71537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4781009 : Nat.Prime 4781009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p15727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p822897812244199 : Nat.Prime 822897812244199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (401, 1), (71537, 1), (4781009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p71537, List.forall_mem_cons.mpr ⟨p4781009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_967_3 : Closed 88995 89088 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (822897812244199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p822897812244199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p533257 : Nat.Prime 533257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40338759023 : Nat.Prime 40338759023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (347, 1), (533257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p533257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131491371497 : Nat.Prime 6131491371497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (40338759023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p40338759023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_977_3 : Closed 88995 89088 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (6131491371497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p6131491371497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130027 : Nat.Prime 130027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2340487 : Nat.Prime 2340487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (130027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p130027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8074680151 : Nat.Prime 8074680151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (2340487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2340487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_983_3 : Closed 88995 89088 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8101, 1), (8074680151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_cons.mpr ⟨p8074680151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1079291 : Nat.Prime 1079291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405254879 : Nat.Prime 405254879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (277, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p810509759 : Nat.Prime 810509759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (405254879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p405254879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_997_3 : Closed 88995 89088 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (1079291, 1), (810509759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1079291, List.forall_mem_cons.mpr ⟨p810509759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78853 : Nat.Prime 78853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15038371043 : Nat.Prime 15038371043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (571, 1), (78853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p78853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1009_3 : Closed 88995 89088 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4583, 1), (15038371043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_cons.mpr ⟨p15038371043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11329 : Nat.Prime 11329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21193 : Nat.Prime 21193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3761389 : Nat.Prime 3761389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1013_3 : Closed 88995 89088 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (11329, 1), (21193, 1), (3761389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11329, List.forall_mem_cons.mpr ⟨p21193, List.forall_mem_cons.mpr ⟨p3761389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10399 : Nat.Prime 10399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87876487813 : Nat.Prime 87876487813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (3083, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1019_3 : Closed 88995 89088 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (10399, 1), (87876487813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10399, List.forall_mem_cons.mpr ⟨p87876487813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1224337 : Nat.Prime 1224337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p863958301399 : Nat.Prime 863958301399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (197, 1), (199, 1), (1224337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1224337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1033_3 : Closed 88995 89088 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (1087, 1), (863958301399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p863958301399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75853 : Nat.Prime 75853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147859 : Nat.Prime 147859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4822685952611 : Nat.Prime 4822685952611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (75853, 1), (147859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p75853, List.forall_mem_cons.mpr ⟨p147859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1039_3 : Closed 88995 89088 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (4822685952611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p4822685952611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707153 : Nat.Prime 707153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3769125491 : Nat.Prime 3769125491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (707153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p707153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180918023569 : Nat.Prime 180918023569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3769125491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3769125491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1049_3 : Closed 88995 89088 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (101, 1), (180918023569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p180918023569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4576177 : Nat.Prime 4576177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2224022023 : Nat.Prime 2224022023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (4576177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4576177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p315811127267 : Nat.Prime 315811127267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2224022023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2224022023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1063_3 : Closed 88995 89088 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (67, 1), (315811127267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p315811127267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29501 : Nat.Prime 29501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177007 : Nat.Prime 177007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1069_3 : Closed 88995 89088 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (103, 1), (193, 1), (5393, 1), (177007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p177007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p442879 : Nat.Prime 442879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1087_3 : Closed 88995 89088 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (71, 1), (1367, 1), (1861, 1), (442879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p442879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64333 : Nat.Prime 64333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2701987 : Nat.Prime 2701987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (64333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1051441483218853 : Nat.Prime 1051441483218853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (349, 1), (8447, 1), (2701987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p2701987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1093_3 : Closed 88995 89088 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (1051441483218853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1051441483218853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15443 : Nat.Prime 15443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11821 : Nat.Prime 11821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141853 : Nat.Prime 141853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4105251637247 : Nat.Prime 4105251637247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (15443, 1), (141853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p15443, List.forall_mem_cons.mpr ⟨p141853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24631509823483 : Nat.Prime 24631509823483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4105251637247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4105251637247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1097_3 : Closed 88995 89088 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (24631509823483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p24631509823483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30637 : Nat.Prime 30637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183823 : Nat.Prime 183823 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (30637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222619 : Nat.Prime 222619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1070777937106543 : Nat.Prime 1070777937106543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (89, 1), (183823, 1), (222619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p183823, List.forall_mem_cons.mpr ⟨p222619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1103_3 : Closed 88995 89088 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1070777937106543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1070777937106543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12409 : Nat.Prime 12409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165079 : Nat.Prime 165079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12289 : Nat.Prime 12289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_1109_3 : Closed 88995 89088 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (12409, 1), (165079, 1), (12289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12409, List.forall_mem_cons.mpr ⟨p165079, List.forall_mem_cons.mpr ⟨p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p566320627 : Nat.Prime 566320627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (467, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1117_3 : Closed 88995 89088 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (971, 1), (1997, 1), (566320627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p566320627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p969359 : Nat.Prime 969359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (23, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543607 : Nat.Prime 543607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1129_3 : Closed 88995 89088 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (2129, 1), (969359, 1), (543607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p969359, List.forall_mem_cons.mpr ⟨p543607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15671 : Nat.Prime 15671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1170103002064993 : Nat.Prime 1170103002064993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1), (59, 1), (113, 1), (1051, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p15671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1153_3 : Closed 88995 89088 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (1170103002064993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1170103002064993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34537 : Nat.Prime 34537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48989 : Nat.Prime 48989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p703631 : Nat.Prime 703631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1163_3 : Closed 88995 89088 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (34537, 1), (48989, 1), (703631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34537, List.forall_mem_cons.mpr ⟨p48989, List.forall_mem_cons.mpr ⟨p703631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2725529 : Nat.Prime 2725529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63799 : Nat.Prime 63799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p255197 : Nat.Prime 255197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63799, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_1187_3 : Closed 88995 89088 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (1783, 1), (2725529, 1), (255197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p2725529, List.forall_mem_cons.mpr ⟨p255197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21563 : Nat.Prime 21563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129379 : Nat.Prime 129379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11717 : Nat.Prime 11717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10990547 : Nat.Prime 10990547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1193_3 : Closed 88995 89088 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (881, 1), (129379, 1), (10990547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p129379, List.forall_mem_cons.mpr ⟨p10990547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15971 : Nat.Prime 15971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p634159 : Nat.Prime 634159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1458454088017 : Nat.Prime 1458454088017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (15971, 1), (634159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15971, List.forall_mem_cons.mpr ⟨p634159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35002898112409 : Nat.Prime 35002898112409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1458454088017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1458454088017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1213_3 : Closed 88995 89088 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (35002898112409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p35002898112409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129937 : Nat.Prime 129937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7641329 : Nat.Prime 7641329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1217_3 : Closed 88995 89088 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (101, 1), (129937, 1), (7641329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p129937, List.forall_mem_cons.mpr ⟨p7641329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179827 : Nat.Prime 179827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1798271 : Nat.Prime 1798271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (179827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p179827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128173 : Nat.Prime 128173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5383267 : Nat.Prime 5383267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (128173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p128173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p732124313 : Nat.Prime 732124313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (5383267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5383267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1223_3 : Closed 88995 89088 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (1798271, 1), (732124313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1798271, List.forall_mem_cons.mpr ⟨p732124313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312832601 : Nat.Prime 312832601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (359, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p625665203 : Nat.Prime 625665203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (312832601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p312832601, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_1229_3 : Closed 88995 89088 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (173, 2), (625665203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p625665203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43997 : Nat.Prime 43997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2339021 : Nat.Prime 2339021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74848673 : Nat.Prime 74848673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2339021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2339021, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_1237_3 : Closed 88995 89088 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (43997, 1), (74848673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p43997, List.forall_mem_cons.mpr ⟨p74848673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7559 : Nat.Prime 7559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p234473 : Nat.Prime 234473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1249_3 : Closed 88995 89088 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (3413, 1), (7559, 1), (234473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_cons.mpr ⟨p7559, List.forall_mem_cons.mpr ⟨p234473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p344759 : Nat.Prime 344759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194444077 : Nat.Prime 194444077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (344759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p344759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1277_3 : Closed 88995 89088 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (211, 1), (593, 1), (194444077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p194444077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90917 : Nat.Prime 90917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91002825649 : Nat.Prime 91002825649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (7, 1), (331, 1), (90917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p90917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1279_3 : Closed 88995 89088 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (15823, 1), (91002825649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_cons.mpr ⟨p91002825649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9312827 : Nat.Prime 9312827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (317, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348851 : Nat.Prime 348851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p697703 : Nat.Prime 697703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (348851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p348851, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed88995_1283_3 : Closed 88995 89088 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (9312827, 1), (697703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9312827, List.forall_mem_cons.mpr ⟨p697703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36151 : Nat.Prime 36151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5681327 : Nat.Prime 5681327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1289_3 : Closed 88995 89088 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (7121, 1), (36151, 1), (5681327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p36151, List.forall_mem_cons.mpr ⟨p5681327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70459 : Nat.Prime 70459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p512586251 : Nat.Prime 512586251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (11, 2), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1297_3 : Closed 88995 89088 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (70459, 1), (512586251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p70459, List.forall_mem_cons.mpr ⟨p512586251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170365133 : Nat.Prime 170365133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1889, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p877237 : Nat.Prime 877237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8772371 : Nat.Prime 8772371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (877237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p877237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1303_3 : Closed 88995 89088 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (170365133, 1), (8772371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p170365133, List.forall_mem_cons.mpr ⟨p8772371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16811 : Nat.Prime 16811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450839 : Nat.Prime 450839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (173, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1503699556822459 : Nat.Prime 1503699556822459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (769, 1), (16811, 1), (450839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p16811, List.forall_mem_cons.mpr ⟨p450839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1307_3 : Closed 88995 89088 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (1503699556822459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1503699556822459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55021 : Nat.Prime 55021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1440685710049 : Nat.Prime 1440685710049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (55021, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p55021, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1319_3 : Closed 88995 89088 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (1063, 1), (1440685710049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p1440685710049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p581947 : Nat.Prime 581947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27933457 : Nat.Prime 27933457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (581947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p581947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p721800528881 : Nat.Prime 721800528881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1), (27933457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p27933457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1367_3 : Closed 88995 89088 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (53, 1), (721800528881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p721800528881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p384773 : Nat.Prime 384773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2133951059 : Nat.Prime 2133951059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (59, 1), (384773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p384773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1373_3 : Closed 88995 89088 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (41, 1), (1459, 1), (2133951059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2133951059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10498517 : Nat.Prime 10498517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (211, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1596782441633 : Nat.Prime 1596782441633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (97, 1), (10498517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p10498517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1399_3 : Closed 88995 89088 1399 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (83, 1), (1596782441633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1596782441633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568356911 : Nat.Prime 568356911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (277, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90439 : Nat.Prime 90439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3074927 : Nat.Prime 3074927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (90439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p90439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed88995_1409_3 : Closed 88995 89088 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (568356911, 1), (3074927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p568356911, List.forall_mem_cons.mpr ⟨p3074927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7457 : Nat.Prime 7457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p109019073073 : Nat.Prime 109019073073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (3347, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1423_3 : Closed 88995 89088 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (197, 1), (109019073073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p109019073073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10177 : Nat.Prime 10177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1792609963065139 : Nat.Prime 1792609963065139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (73, 1), (263, 1), (10177, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p10177, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1427_3 : Closed 88995 89088 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (1792609963065139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1792609963065139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2000054731 : Nat.Prime 2000054731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (173, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9176251105829 : Nat.Prime 9176251105829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (2000054731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2000054731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1433_3 : Closed 88995 89088 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (9176251105829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p9176251105829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8027273 : Nat.Prime 8027273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4831657 : Nat.Prime 4831657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1439_3 : Closed 88995 89088 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (8027273, 1), (4831657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8027273, List.forall_mem_cons.mpr ⟨p4831657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14549 : Nat.Prime 14549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15083 : Nat.Prime 15083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p633487 : Nat.Prime 633487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126691065131 : Nat.Prime 126691065131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2857, 1), (633487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p633487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1447_3 : Closed 88995 89088 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (14549, 1), (126691065131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14549, List.forall_mem_cons.mpr ⟨p126691065131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220543 : Nat.Prime 220543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2646517 : Nat.Prime 2646517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (220543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p220543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p778075999 : Nat.Prime 778075999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (2646517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2646517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p427941799451 : Nat.Prime 427941799451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (778075999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p778075999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1453_3 : Closed 88995 89088 1453 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (101, 1), (427941799451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p427941799451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33911 : Nat.Prime 33911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103867 : Nat.Prime 103867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_1459_3 : Closed 88995 89088 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (1733, 1), (33911, 1), (103867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p33911, List.forall_mem_cons.mpr ⟨p103867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R45
end Zelinsky.Seven.General
