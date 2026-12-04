import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p200483 : Nat.Prime 200483 := by norm_num

theorem p582809 : Nat.Prime 582809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p112141433 : Nat.Prime 112141433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p14771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p6483949 : Nat.Prime 6483949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p374041 : Nat.Prime 374041 := by norm_num

theorem p1053488233744619 : Nat.Prime 1053488233744619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1429, 1), (6121, 1), (374041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p374041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p11329579 : Nat.Prime 11329579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p37488053 : Nat.Prime 37488053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p43189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6832821516186158156161 : Nat.Prime 6832821516186158156161 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 7), (3, 3), (5, 1), (7, 2), (19, 1), (11329579, 1), (37488053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11329579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37488053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p195304478657 : Nat.Prime 195304478657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (1601, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p122231 : Nat.Prime 122231 := by norm_num

theorem p132987329 : Nat.Prime 132987329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (122231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p122231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265974659 : Nat.Prime 265974659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (132987329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p132987329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1536850151 : Nat.Prime 1536850151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (19, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3073700303 : Nat.Prime 3073700303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1536850151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1536850151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239423 : Nat.Prime 239423 := by norm_num

theorem p170948023 : Nat.Prime 170948023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (239423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p239423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p13934117 : Nat.Prime 13934117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3455661017 : Nat.Prime 3455661017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (13934117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13934117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27645288137 : Nat.Prime 27645288137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3455661017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3455661017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221162305097 : Nat.Prime 221162305097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27645288137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p27645288137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3630101 : Nat.Prime 3630101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p227611 : Nat.Prime 227611 := by norm_num

theorem p35572260246631 : Nat.Prime 35572260246631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (347, 1), (15013, 1), (227611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p227611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1313297 : Nat.Prime 1313297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126808827 : Nat.Prime 1126808827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1313297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1313297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3196477 : Nat.Prime 3196477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13540276573 : Nat.Prime 13540276573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (353, 1), (3196477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3196477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p1574917 : Nat.Prime 1574917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p18749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077243229 : Nat.Prime 1077243229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (1574917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1574917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p86830847 : Nat.Prime 86830847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (229, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6361227851221 : Nat.Prime 6361227851221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (37, 1), (86830847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p86830847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p500693 : Nat.Prime 500693 := by norm_num

theorem p92921227567163 : Nat.Prime 92921227567163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (491, 1), (4021, 1), (500693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p500693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1942611183519109679 : Nat.Prime 1942611183519109679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10453, 1), (92921227567163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p92921227567163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p502841077 : Nat.Prime 502841077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4111, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3017046463 : Nat.Prime 3017046463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (502841077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p502841077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1104239005459 : Nat.Prime 1104239005459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (3017046463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3017046463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p72977 : Nat.Prime 72977 := by norm_num

theorem p79946303501 : Nat.Prime 79946303501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (313, 1), (72977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p72977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p244813 : Nat.Prime 244813 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p2245323137 : Nat.Prime 2245323137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (61, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p41081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60017487452011 : Nat.Prime 60017487452011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (2245323137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2245323137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p109961 : Nat.Prime 109961 := by norm_num

theorem p276527 : Nat.Prime 276527 := by norm_num

theorem p1602838945318100183 : Nat.Prime 1602838945318100183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (101, 1), (3389, 1), (109961, 1), (276527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p109961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p276527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p15617347 : Nat.Prime 15617347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17304020477 : Nat.Prime 17304020477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (15617347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p15617347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p203142697 : Nat.Prime 203142697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2069, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396940829939 : Nat.Prime 396940829939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (203142697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p203142697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1275749 : Nat.Prime 1275749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1713637 : Nat.Prime 1713637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 5), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9941982857758516711 : Nat.Prime 9941982857758516711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (241, 1), (1275749, 1), (1713637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1275749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1713637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5414287 : Nat.Prime 5414287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p410130262651 : Nat.Prime 410130262651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (29, 1), (821, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29529378910873 : Nat.Prime 29529378910873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (410130262651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p410130262651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p15717323 : Nat.Prime 15717323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184334609043373741 : Nat.Prime 184334609043373741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1429, 1), (19541, 1), (15717323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p15717323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p88037 : Nat.Prime 88037 := by norm_num

theorem p216023 : Nat.Prime 216023 := by norm_num

theorem p471091 : Nat.Prime 471091 := by norm_num

theorem p6880230369811392965951 : Nat.Prime 6880230369811392965951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (15359, 1), (88037, 1), (216023, 1), (471091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p88037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p216023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p471091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p78283 : Nat.Prime 78283 := by norm_num

theorem p249103 : Nat.Prime 249103 := by norm_num

theorem p5148139959337 : Nat.Prime 5148139959337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (78283, 1), (249103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p78283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p249103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453170168060598763 : Nat.Prime 453170168060598763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (863, 1), (5148139959337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5148139959337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p18820847 : Nat.Prime 18820847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (157, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p156764051 : Nat.Prime 156764051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (367, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6313924948598361581 : Nat.Prime 6313924948598361581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (18820847, 1), (156764051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p18820847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p156764051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p54727 : Nat.Prime 54727 := by norm_num

theorem p12934726451 : Nat.Prime 12934726451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (163, 1), (54727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p54727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270006852732251071 : Nat.Prime 270006852732251071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (30253, 1), (12934726451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p12934726451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p77761 : Nat.Prime 77761 := by norm_num

theorem p9328130385927109 : Nat.Prime 9328130385927109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (787, 1), (49043, 1), (77761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p49043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p77761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p225767 : Nat.Prime 225767 := by norm_num

theorem p2307755957417 : Nat.Prime 2307755957417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (739, 1), (225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p225767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160437820385909380547 : Nat.Prime 160437820385909380547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (58031, 1), (2307755957417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2307755957417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C54
namespace Lp3_5_23_79_137
theorem r66383 : Closed 3733935 3734016 66383 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (200483, 1), (582809, 1), (112141433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p200483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p582809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p112141433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66403 : Closed 3733935 3734016 66403 := by
  apply close_record _ _ _ [(3, 2), (6483949, 1), (1053488233744619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6483949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1053488233744619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66413 : Closed 3733935 3734016 66413 := by
  apply close_record _ _ _ [(3, 2), (6832821516186158156161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6832821516186158156161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66449 : Closed 3733935 3734016 66449 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8807, 1), (23813, 1), (195304478657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p195304478657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66457 : Closed 3733935 3734016 66457 := by
  apply close_record _ _ _ [(3, 2), (8369, 1), (265974659, 1), (3073700303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p265974659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3073700303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66463 : Closed 3733935 3734016 66463 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (170948023, 1), (221162305097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p170948023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p221162305097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66467 : Closed 3733935 3734016 66467 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3630101, 1), (35572260246631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3630101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p35572260246631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66499 : Closed 3733935 3734016 66499 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1126808827, 1), (13540276573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1126808827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p13540276573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66509 : Closed 3733935 3734016 66509 := by
  apply close_record _ _ _ [(3, 2), (1077243229, 1), (6361227851221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1077243229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6361227851221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66523 : Closed 3733935 3734016 66523 := by
  apply close_record _ _ _ [(3, 2), (3529, 1), (1942611183519109679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1942611183519109679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66529 : Closed 3733935 3734016 66529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3491, 1), (48073, 1), (1104239005459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p48073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1104239005459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66533 : Closed 3733935 3734016 66533 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (2521, 1), (23417, 1), (79946303501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p79946303501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66553 : Closed 3733935 3734016 66553 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (244813, 1), (60017487452011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p244813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p60017487452011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66569 : Closed 3733935 3734016 66569 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (1602838945318100183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1602838945318100183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66587 : Closed 3733935 3734016 66587 := by
  apply close_record _ _ _ [(3, 2), (17304020477, 1), (396940829939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p17304020477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p396940829939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66593 : Closed 3733935 3734016 66593 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (9941982857758516711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p9941982857758516711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66617 : Closed 3733935 3734016 66617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5414287, 1), (29529378910873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p5414287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p29529378910873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66629 : Closed 3733935 3734016 66629 := by
  apply close_record _ _ _ [(3, 2), (37309, 1), (184334609043373741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p184334609043373741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66643 : Closed 3733935 3734016 66643 := by
  apply close_record _ _ _ [(3, 2), (6880230369811392965951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6880230369811392965951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66653 : Closed 3733935 3734016 66653 := by
  apply close_record _ _ _ [(3, 2), (15187, 1), (453170168060598763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p453170168060598763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66683 : Closed 3733935 3734016 66683 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (6313924948598361581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6313924948598361581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66697 : Closed 3733935 3734016 66697 := by
  apply close_record _ _ _ [(3, 2), (25523, 1), (270006852732251071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p270006852732251071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66713 : Closed 3733935 3734016 66713 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6781, 1), (9328130385927109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p9328130385927109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66733 : Closed 3733935 3734016 66733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (160437820385909380547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C54.p160437820385909380547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
