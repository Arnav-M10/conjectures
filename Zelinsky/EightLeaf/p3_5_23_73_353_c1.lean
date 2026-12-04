import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_353.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p315011 : Nat.Prime 315011 := by norm_num

theorem p402584059 : Nat.Prime 402584059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (315011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p315011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5533115306897 : Nat.Prime 5533115306897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (859, 1), (402584059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p402584059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4017041712807223 : Nat.Prime 4017041712807223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (5533115306897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5533115306897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p225459749 : Nat.Prime 225459749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p50461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450919499 : Nat.Prime 450919499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (225459749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p225459749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p930697845937 : Nat.Prime 930697845937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (450919499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p450919499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9306978459371 : Nat.Prime 9306978459371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (930697845937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p930697845937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p873863 : Nat.Prime 873863 := by norm_num

theorem p22994465707267 : Nat.Prime 22994465707267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1), (9391, 1), (873863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p873863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p273367 : Nat.Prime 273367 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p50295391 : Nat.Prime 50295391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82494600908983 : Nat.Prime 82494600908983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (273367, 1), (50295391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p273367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p50295391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p511169 : Nat.Prime 511169 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p95881 : Nat.Prime 95881 := by norm_num

theorem p680946863 : Nat.Prime 680946863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1), (95881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p95881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p4855015801 : Nat.Prime 4855015801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 2), (347, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p563099 : Nat.Prime 563099 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p10308542873 : Nat.Prime 10308542873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2671, 1), (25391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p25391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p519217 : Nat.Prime 519217 := by norm_num

theorem p34268323 : Nat.Prime 34268323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (519217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p519217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753903107 : Nat.Prime 753903107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (34268323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p34268323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229341848568043 : Nat.Prime 229341848568043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7243, 1), (753903107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p753903107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p529619 : Nat.Prime 529619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251527 : Nat.Prime 251527 := by norm_num

theorem p11570243 : Nat.Prime 11570243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (251527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p251527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138842917 : Nat.Prime 138842917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11570243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11570243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p3748133689 : Nat.Prime 3748133689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (2699, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1887867472742899 : Nat.Prime 1887867472742899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (661, 1), (3748133689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3748133689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1822321 : Nat.Prime 1822321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27525258478427 : Nat.Prime 27525258478427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (4789, 1), (1822321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1822321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12221214764421589 : Nat.Prime 12221214764421589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (27525258478427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p27525258478427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p322079 : Nat.Prime 322079 := by norm_num

theorem p42514429 : Nat.Prime 42514429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (322079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p322079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501670262201 : Nat.Prime 501670262201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1), (42514429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p42514429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p328667 : Nat.Prime 328667 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1655677 : Nat.Prime 1655677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9934063 : Nat.Prime 9934063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1655677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1655677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39736253 : Nat.Prime 39736253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9934063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p9934063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3655735277 : Nat.Prime 3655735277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (39736253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p39736253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p159292213 : Nat.Prime 159292213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (59, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17840727857 : Nat.Prime 17840727857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (159292213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p159292213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42282525021091 : Nat.Prime 42282525021091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (17840727857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p17840727857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5327598152657467 : Nat.Prime 5327598152657467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (42282525021091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p42282525021091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688561 : Nat.Prime 688561 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1918110497 : Nat.Prime 1918110497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (103, 1), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161121281749 : Nat.Prime 161121281749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (1918110497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1918110497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p133277 : Nat.Prime 133277 := by norm_num

theorem p4423555366552657367 : Nat.Prime 4423555366552657367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (619, 1), (15797, 1), (45869, 1), (133277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p45869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p133277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284839 : Nat.Prime 284839 := by norm_num

theorem p666707 : Nat.Prime 666707 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23955809 : Nat.Prime 23955809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (31, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p1638547 : Nat.Prime 1638547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383419999 : Nat.Prime 383419999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (1638547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1638547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p933135887 : Nat.Prime 933135887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16843, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p27701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p434963 : Nat.Prime 434963 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p799657 : Nat.Prime 799657 := by norm_num

theorem p8703466789 : Nat.Prime 8703466789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (907, 1), (799657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p799657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p5059259 : Nat.Prime 5059259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9561999511 : Nat.Prime 9561999511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (5059259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5059259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p1623799157 : Nat.Prime 1623799157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4027, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291271 : Nat.Prime 291271 := by norm_num

theorem p3495253 : Nat.Prime 3495253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p291271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2991936569 : Nat.Prime 2991936569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3495253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3495253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231019 : Nat.Prime 231019 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p15946247549 : Nat.Prime 15946247549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (4129, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5721557 : Nat.Prime 5721557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57142768908733 : Nat.Prime 57142768908733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (877, 1), (5721557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5721557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p441361681 : Nat.Prime 441361681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_353.C1
namespace Lp3_5_23_73_353
theorem r569 : Closed 8890305 8921088 569 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (4017041712807223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4017041712807223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8890305 8921088 577 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2297, 1), (9306978459371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p9306978459371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8890305 8921088 587 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (547, 1), (22994465707267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p22994465707267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8890305 8921088 593 := by
  apply close_record _ _ _ [(3, 2), (37501, 1), (82494600908983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p82494600908983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8890305 8921088 607 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (953, 1), (4783, 1), (5821, 1), (511169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p511169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8890305 8921088 613 := by
  apply close_record _ _ _ [(3, 2), (680946863, 1), (4855015801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p680946863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4855015801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8890305 8921088 617 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (563099, 1), (10308542873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p563099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p10308542873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8890305 8921088 619 := by
  apply close_record _ _ _ [(3, 2), (14699, 1), (229341848568043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p229341848568043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8890305 8921088 643 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (811, 1), (529619, 1), (138842917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p529619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p138842917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8890305 8921088 647 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (1887867472742899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1887867472742899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8890305 8921088 653 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12221214764421589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p12221214764421589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8890305 8921088 659 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (44029, 1), (501670262201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p44029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p501670262201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8890305 8921088 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (328667, 1), (3655735277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p328667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3655735277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8890305 8921088 677 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (5327598152657467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p5327598152657467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8890305 8921088 683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (688561, 1), (161121281749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p688561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p161121281749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8890305 8921088 709 := by
  apply close_record _ _ _ [(3, 2), (4423555366552657367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p4423555366552657367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 8890305 8921088 719 := by
  apply close_record _ _ _ [(3, 2), (284839, 1), (666707, 1), (23955809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p284839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p666707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p23955809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8890305 8921088 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (383419999, 1), (933135887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p383419999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p933135887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8890305 8921088 733 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (434963, 1), (8703466789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p434963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p8703466789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8890305 8921088 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1103, 1), (35053, 1), (9561999511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p35053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p9561999511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8890305 8921088 743 := by
  apply close_record _ _ _ [(3, 2), (1623799157, 1), (2991936569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p1623799157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p2991936569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8890305 8921088 757 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (231019, 1), (15946247549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p231019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p15946247549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8890305 8921088 769 := by
  apply close_record _ _ _ [(3, 2), (91079, 1), (57142768908733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p91079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p57142768908733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8890305 8921088 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (97, 1), (62639, 1), (441361681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p62639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C1.p441361681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_353
end Zelinsky.Eight
