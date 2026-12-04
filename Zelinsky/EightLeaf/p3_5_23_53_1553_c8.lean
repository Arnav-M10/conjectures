import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1553.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p290897 : Nat.Prime 290897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p119797 : Nat.Prime 119797 := by norm_num

theorem p1916753 : Nat.Prime 1916753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (119797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p119797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p862177 : Nat.Prime 862177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p1488451 : Nat.Prime 1488451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029559451279858352297 : Nat.Prime 2029559451279858352297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (97, 1), (17419, 1), (862177, 1), (1488451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p862177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1488451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8678557 : Nat.Prime 8678557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p352589 : Nat.Prime 352589 := by norm_num

theorem p462677 : Nat.Prime 462677 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p1987553101 : Nat.Prime 1987553101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (79, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p901193413 : Nat.Prime 901193413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (251, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p42743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2044969 : Nat.Prime 2044969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380094298093 : Nat.Prime 380094298093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1721, 1), (2044969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2044969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2280565788559 : Nat.Prime 2280565788559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (380094298093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p380094298093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p403195301 : Nat.Prime 403195301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (113, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16934202643 : Nat.Prime 16934202643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (403195301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p403195301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4267419066037 : Nat.Prime 4267419066037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (16934202643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p16934202643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p5650189106771029 : Nat.Prime 5650189106771029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (3673, 1), (22807, 1), (34483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p34483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p219677 : Nat.Prime 219677 := by norm_num

theorem p21528347 : Nat.Prime 21528347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (219677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p219677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2036501 : Nat.Prime 2036501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15509991617 : Nat.Prime 15509991617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (7, 1), (17, 1), (2036501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2036501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p140891 : Nat.Prime 140891 := by norm_num

theorem p2817821 : Nat.Prime 2817821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (140891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p140891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4976271887 : Nat.Prime 4976271887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883, 1), (2817821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2817821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p7245957967 : Nat.Prime 7245957967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (139, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3834910993 : Nat.Prime 3834910993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (1997, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138056795749 : Nat.Prime 138056795749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3834910993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3834910993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6425902388825861421301 : Nat.Prime 6425902388825861421301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (709, 1), (3709, 1), (138056795749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p138056795749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p3445021 : Nat.Prime 3445021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p19139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p911231 : Nat.Prime 911231 := by norm_num

theorem p10934773 : Nat.Prime 10934773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (911231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p911231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262434553 : Nat.Prime 262434553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10934773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p10934773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1574607319 : Nat.Prime 1574607319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (262434553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p262434553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377657051691 : Nat.Prime 2377657051691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (1574607319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1574607319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p299099 : Nat.Prime 299099 := by norm_num

theorem p331553 : Nat.Prime 331553 := by norm_num

theorem p9946591 : Nat.Prime 9946591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (331553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p331553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5950030843019 : Nat.Prime 5950030843019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (299099, 1), (9946591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p299099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p9946591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5712029609298241 : Nat.Prime 5712029609298241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (5950030843019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5950030843019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28025737 : Nat.Prime 28025737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (139, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p557789 : Nat.Prime 557789 := by norm_num

theorem p7487373546013 : Nat.Prime 7487373546013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (8539, 1), (557789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p557789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p153557 : Nat.Prime 153557 := by norm_num

theorem p734159 : Nat.Prime 734159 := by norm_num

theorem p56799402802646291 : Nat.Prime 56799402802646291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (50383, 1), (153557, 1), (734159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p50383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p153557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p734159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2441521 : Nat.Prime 2441521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537134621 : Nat.Prime 537134621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2441521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2441521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375523 : Nat.Prime 375523 := by norm_num

theorem p290057 : Nat.Prime 290057 := by norm_num

theorem p4060799 : Nat.Prime 4060799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (290057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p290057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12199387383017 : Nat.Prime 12199387383017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (375523, 1), (4060799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p375523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4060799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387509 : Nat.Prime 387509 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p21524231 : Nat.Prime 21524231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16950965801102951 : Nat.Prime 16950965801102951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2087, 1), (7547, 1), (21524231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p21524231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p332461 : Nat.Prime 332461 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p129629 : Nat.Prime 129629 := by norm_num

theorem p2592581 : Nat.Prime 2592581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (129629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p129629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399376705723 : Nat.Prime 1399376705723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3697, 1), (2592581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2592581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200297 : Nat.Prime 200297 := by norm_num

theorem p36053461 : Nat.Prime 36053461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (200297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p200297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35692926391 : Nat.Prime 35692926391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (36053461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p36053461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p123517 : Nat.Prime 123517 := by norm_num

theorem p245798831 : Nat.Prime 245798831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (199, 1), (123517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p123517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185823916237 : Nat.Prime 185823916237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (245798831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p245798831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p6149503 : Nat.Prime 6149503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p17981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38262207667 : Nat.Prime 38262207667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (6149503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p6149503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p257189 : Nat.Prime 257189 := by norm_num

theorem p797647 : Nat.Prime 797647 := by norm_num

theorem p52644703 : Nat.Prime 52644703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (797647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p797647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p1430179 : Nat.Prime 1430179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (238363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p238363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p81796133 : Nat.Prime 81796133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (191, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8506797833 : Nat.Prime 8506797833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (81796133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p81796133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1508251 : Nat.Prime 1508251 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 3), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p442061 : Nat.Prime 442061 := by norm_num

theorem p1971592061 : Nat.Prime 1971592061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (442061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p442061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239448211236238332857 : Nat.Prime 2239448211236238332857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31379, 1), (1508251, 1), (1971592061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1508251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1971592061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p868943 : Nat.Prime 868943 := by norm_num

theorem p114700477 : Nat.Prime 114700477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (868943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p868943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458801909 : Nat.Prime 458801909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (114700477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p114700477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261847425504481 : Nat.Prime 261847425504481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (41, 1), (458801909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p458801909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97177 : Nat.Prime 97177 := by norm_num

theorem p23035843 : Nat.Prime 23035843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (109, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p97200601 : Nat.Prime 97200601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p23143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553.C8
namespace Lp3_5_23_53_1553
theorem r4733 : Closed 28396605 28407808 4733 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (821, 1), (5113, 1), (290897, 1), (1916753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p290897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1916753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 28396605 28407808 4759 := by
  apply close_record _ _ _ [(3, 2), (2029559451279858352297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2029559451279858352297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4783 : Closed 28396605 28407808 4783 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3727, 1), (12919, 1), (31249, 1), (8678557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p8678557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 28396605 28407808 4787 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (352589, 1), (462677, 1), (1987553101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p352589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p462677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1987553101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 28396605 28407808 4789 := by
  apply close_record _ _ _ [(3, 2), (901193413, 1), (2280565788559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p901193413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2280565788559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 28396605 28407808 4793 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1867, 1), (16493, 1), (4267419066037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4267419066037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 28396605 28407808 4799 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (4703, 1), (5650189106771029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5650189106771029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 28396605 28407808 4813 := by
  apply close_record _ _ _ [(3, 2), (6217, 1), (21528347, 1), (15509991617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p21528347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p15509991617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 28396605 28407808 4817 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (4976271887, 1), (7245957967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4976271887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7245957967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 28396605 28407808 4889 := by
  apply close_record _ _ _ [(3, 1), (6425902388825861421301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p6425902388825861421301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 28396605 28407808 4903 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3445021, 1), (2377657051691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3445021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2377657051691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 28396605 28407808 4909 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5179, 1), (5712029609298241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5712029609298241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 28396605 28407808 4919 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (28025737, 1), (7487373546013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p28025737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p7487373546013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 28396605 28407808 4933 := by
  apply close_record _ _ _ [(3, 2), (38393, 1), (56799402802646291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p56799402802646291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 28396605 28407808 4937 := by
  apply close_record _ _ _ [(3, 1), (537134621, 1), (12199387383017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p537134621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p12199387383017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 28396605 28407808 4943 := by
  apply close_record _ _ _ [(3, 1), (387509, 1), (16950965801102951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p387509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p16950965801102951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 28396605 28407808 4957 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (332461, 1), (1399376705723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p332461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1399376705723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 28396605 28407808 4967 := by
  apply close_record _ _ _ [(3, 1), (35692926391, 1), (185823916237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p35692926391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p185823916237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 28396605 28407808 4973 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (433, 1), (761, 1), (1511, 1), (38262207667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p38262207667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 28396605 28407808 4987 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (31981, 1), (257189, 1), (52644703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p257189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p52644703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 28396605 28407808 4993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3907, 1), (1430179, 1), (8506797833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p1430179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p8506797833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 28396605 28407808 4999 := by
  apply close_record _ _ _ [(3, 2), (2239448211236238332857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p2239448211236238332857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 28396605 28407808 5003 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (42337, 1), (261847425504481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p261847425504481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 28396605 28407808 5009 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (97177, 1), (23035843, 1), (97200601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p97177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p23035843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C8.p97200601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553
end Zelinsky.Eight
