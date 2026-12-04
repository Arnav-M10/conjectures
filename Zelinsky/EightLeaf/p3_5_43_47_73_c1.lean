import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1009097 : Nat.Prime 1009097 := by norm_num

theorem p1386029038799 : Nat.Prime 1386029038799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (359, 1), (1913, 1), (1009097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1009097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2772058077599 : Nat.Prime 2772058077599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1386029038799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1386029038799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p964676211004453 : Nat.Prime 964676211004453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2772058077599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2772058077599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173473 : Nat.Prime 173473 := by norm_num

theorem p404123 : Nat.Prime 404123 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1178239 : Nat.Prime 1178239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (359, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2077261 : Nat.Prime 2077261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p274847 : Nat.Prime 274847 := by norm_num

theorem p837827280981469 : Nat.Prime 837827280981469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (179, 1), (419, 1), (1129, 1), (274847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p274847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270913 : Nat.Prime 270913 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p1461983993 : Nat.Prime 1461983993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (137, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353800126307 : Nat.Prime 353800126307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1461983993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1461983993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p850121 : Nat.Prime 850121 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p6654353 : Nat.Prime 6654353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102369166582598449 : Nat.Prime 102369166582598449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (850121, 1), (6654353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p850121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p6654353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199751 : Nat.Prime 199751 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p7787147 : Nat.Prime 7787147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15554904003971 : Nat.Prime 15554904003971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199751, 1), (7787147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p199751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p7787147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4475357 : Nat.Prime 4475357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (991, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p4999529 : Nat.Prime 4999529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2684961252822361 : Nat.Prime 2684961252822361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (4475357, 1), (4999529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p4475357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p4999529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p49275559 : Nat.Prime 49275559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1471, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63565471111 : Nat.Prime 63565471111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (49275559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p49275559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1017047537777 : Nat.Prime 1017047537777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63565471111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p63565471111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67125137493283 : Nat.Prime 67125137493283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1017047537777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1017047537777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p540619 : Nat.Prime 540619 := by norm_num

theorem p95944735169 : Nat.Prime 95944735169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (59, 1), (540619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p540619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p137713 : Nat.Prime 137713 := by norm_num

theorem p710569 : Nat.Prime 710569 := by norm_num

theorem p3914183547881 : Nat.Prime 3914183547881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137713, 1), (710569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p137713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p710569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p99829 : Nat.Prime 99829 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p56536859 : Nat.Prime 56536859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p27103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p2573393 : Nat.Prime 2573393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12025599305437 : Nat.Prime 12025599305437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (14423, 1), (2573393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2573393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p44684021 : Nat.Prime 44684021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (97, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p87337567 : Nat.Prime 87337567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (263, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65707 : Nat.Prime 65707 := by norm_num

theorem p28254011 : Nat.Prime 28254011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (65707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p65707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1582224617 : Nat.Prime 1582224617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (28254011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p28254011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p416441 : Nat.Prime 416441 := by norm_num

theorem p141507356842941821 : Nat.Prime 141507356842941821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (181, 1), (397, 1), (3529, 1), (416441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p416441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1882632757 : Nat.Prime 1882632757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (397, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_73.C1
namespace Lp3_5_43_47_73
theorem r383 : Closed 2212995 2225664 383 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (964676211004453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p964676211004453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2212995 2225664 389 := by
  apply close_record _ _ _ [(3, 2), (173473, 1), (404123, 1), (1178239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p173473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p404123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1178239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2212995 2225664 397 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (9619, 1), (16007, 1), (2077261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2077261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2212995 2225664 409 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (837827280981469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p837827280981469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2212995 2225664 419 := by
  apply close_record _ _ _ [(3, 2), (270913, 1), (353800126307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p270913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p353800126307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2212995 2225664 433 := by
  apply close_record _ _ _ [(3, 2), (102369166582598449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p102369166582598449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 2212995 2225664 443 := by
  apply close_record _ _ _ [(3, 2), (83, 2), (15554904003971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p15554904003971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2212995 2225664 449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2684961252822361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2684961252822361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2212995 2225664 457 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (67125137493283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p67125137493283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2212995 2225664 463 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4861, 1), (95944735169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p95944735169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2212995 2225664 467 := by
  apply close_record _ _ _ [(3, 2), (30427, 1), (3914183547881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p30427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3914183547881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2212995 2225664 479 := by
  apply close_record _ _ _ [(3, 2), (149, 2), (99829, 1), (56536859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p99829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p56536859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2212995 2225664 487 := by
  apply close_record _ _ _ [(3, 2), (10771, 1), (12025599305437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p12025599305437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2212995 2225664 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (1031, 1), (2341, 1), (44684021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p44684021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2212995 2225664 503 := by
  apply close_record _ _ _ [(3, 2), (87337567, 1), (1582224617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p87337567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1582224617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2212995 2225664 509 := by
  apply close_record _ _ _ [(3, 2), (141507356842941821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p141507356842941821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 2212995 2225664 523 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (367, 1), (2141, 1), (1882632757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C1.p1882632757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_73
end Zelinsky.Eight
