import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C130
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p72817 : Nat.Prime 72817 := by norm_num

theorem p89751758423 : Nat.Prime 89751758423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (10103, 1), (72817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p72817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257877676772260055033 : Nat.Prime 257877676772260055033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7247, 1), (49559, 1), (89751758423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p49559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p89751758423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p354253 : Nat.Prime 354253 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p489717047 : Nat.Prime 489717047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (263, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346967466101783 : Nat.Prime 346967466101783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (354253, 1), (489717047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p354253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p489717047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p644261 : Nat.Prime 644261 := by norm_num

theorem p7731133 : Nat.Prime 7731133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (644261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p644261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p380940071 : Nat.Prime 380940071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (347, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p15683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590457110051 : Nat.Prime 590457110051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (380940071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p380940071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p15490093 : Nat.Prime 15490093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p67939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p234361 : Nat.Prime 234361 := by norm_num

theorem p2343611 : Nat.Prime 2343611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (234361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p234361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17408342509 : Nat.Prime 17408342509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (2343611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2343611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p207409 : Nat.Prime 207409 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p50839 : Nat.Prime 50839 := by norm_num

theorem p425274412650247 : Nat.Prime 425274412650247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (269, 1), (1453, 1), (50839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p50839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p14676757 : Nat.Prime 14676757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p8481709 : Nat.Prime 8481709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5937196301 : Nat.Prime 5937196301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (8481709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p8481709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11874392603 : Nat.Prime 11874392603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5937196301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5937196301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50900902704077377868029 : Nat.Prime 50900902704077377868029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (61, 1), (14676757, 1), (11874392603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p14676757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11874392603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p681823 : Nat.Prime 681823 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6765834857 : Nat.Prime 6765834857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (173, 1), (311, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135316697141 : Nat.Prime 135316697141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6765834857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p6765834857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p5960849 : Nat.Prime 5960849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p10069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p6105426073 : Nat.Prime 6105426073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (503, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p122527 : Nat.Prime 122527 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p20148329 : Nat.Prime 20148329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p18119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69232624036248853 : Nat.Prime 69232624036248853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (122527, 1), (20148329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p122527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p20148329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6230936163262396771 : Nat.Prime 6230936163262396771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (69232624036248853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p69232624036248853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p90289 : Nat.Prime 90289 := by norm_num

theorem p1986359 : Nat.Prime 1986359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (90289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p90289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p21568147 : Nat.Prime 21568147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (35591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p35591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p1634833 : Nat.Prime 1634833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51008261866307866992101 : Nat.Prime 51008261866307866992101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (859, 1), (1097, 1), (9587, 1), (34537, 1), (1634833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p34537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1634833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p960191 : Nat.Prime 960191 := by norm_num

theorem p1920383 : Nat.Prime 1920383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (960191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p960191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47290806369229 : Nat.Prime 47290806369229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (109, 1), (281, 1), (1920383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1920383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4161590960492153 : Nat.Prime 4161590960492153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47290806369229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p47290806369229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p11578736861 : Nat.Prime 11578736861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14657, 1), (39499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p39499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22947736482499847 : Nat.Prime 22947736482499847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (2207, 1), (11578736861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11578736861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137686418894999083 : Nat.Prime 137686418894999083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22947736482499847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p22947736482499847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9087303647069939479 : Nat.Prime 9087303647069939479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (137686418894999083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p137686418894999083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81457 : Nat.Prime 81457 := by norm_num

theorem p763349 : Nat.Prime 763349 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2500591 : Nat.Prime 2500591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821394131681 : Nat.Prime 821394131681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2053, 1), (2500591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2500591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p7891207 : Nat.Prime 7891207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p27983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p915881 : Nat.Prime 915881 := by norm_num

theorem p2144381493493 : Nat.Prime 2144381493493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (163, 1), (915881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p915881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10398413 : Nat.Prime 10398413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (149, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p4143116309 : Nat.Prime 4143116309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (2671, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p22811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44679366276257 : Nat.Prime 44679366276257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (337, 1), (4143116309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4143116309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4914730290388271 : Nat.Prime 4914730290388271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (44679366276257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p44679366276257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p338893 : Nat.Prime 338893 := by norm_num

theorem p2033359 : Nat.Prime 2033359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (338893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p338893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p17533309 : Nat.Prime 17533309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8556362797183441 : Nat.Prime 8556362797183441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (2033359, 1), (17533309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2033359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17533309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102676353566201293 : Nat.Prime 102676353566201293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8556362797183441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p8556362797183441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p109764281413 : Nat.Prime 109764281413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (2287, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p26141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p17431093 : Nat.Prime 17431093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p23057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5752260691 : Nat.Prime 5752260691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17431093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17431093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p35608961 : Nat.Prime 35608961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p55639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427307533 : Nat.Prime 427307533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35608961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p35608961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683692052801 : Nat.Prime 683692052801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (427307533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p427307533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p20256377 : Nat.Prime 20256377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p15727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131641 : Nat.Prime 131641 := by norm_num

theorem p52919683 : Nat.Prime 52919683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (131641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p131641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7055647628259807763 : Nat.Prime 7055647628259807763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (20256377, 1), (52919683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p20256377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p52919683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p126337 : Nat.Prime 126337 := by norm_num

theorem p837107 : Nat.Prime 837107 := by norm_num

theorem p36832709 : Nat.Prime 36832709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (837107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p837107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73665419 : Nat.Prime 73665419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36832709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p36832709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147330839 : Nat.Prime 147330839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73665419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p73665419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144089560543 : Nat.Prime 144089560543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (147330839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p147330839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12742689967224693701 : Nat.Prime 12742689967224693701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (126337, 1), (144089560543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p126337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p144089560543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333253 : Nat.Prime 333253 := by norm_num

theorem p1019861 : Nat.Prime 1019861 := by norm_num

theorem p677107 : Nat.Prime 677107 := by norm_num

theorem p2708429 : Nat.Prime 2708429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p677107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p778946352560059 : Nat.Prime 778946352560059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1019861, 1), (2708429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1019861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2708429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p206293721 : Nat.Prime 206293721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (40609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p40609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650349769 : Nat.Prime 1650349769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (206293721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p206293721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484994888015107 : Nat.Prime 484994888015107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6997, 1), (1650349769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1650349769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68351 : Nat.Prime 68351 := by norm_num

theorem p235051 : Nat.Prime 235051 := by norm_num

theorem p1410307 : Nat.Prime 1410307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (235051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p235051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p145381 : Nat.Prime 145381 := by norm_num

theorem p2157744803 : Nat.Prime 2157744803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1), (145381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p145381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12946468819 : Nat.Prime 12946468819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2157744803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2157744803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C130
namespace Lp3_5_23_59_337
theorem r98573 : Closed 6859635 6859776 98573 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (257877676772260055033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p257877676772260055033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98597 : Closed 6859635 6859776 98597 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (36161, 1), (346967466101783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p346967466101783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98627 : Closed 6859635 6859776 98627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (857, 1), (7731133, 1), (590457110051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7731133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p590457110051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98639 : Closed 6859635 6859776 98639 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2657, 1), (15490093, 1), (17408342509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p15490093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p17408342509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98663 : Closed 6859635 6859776 98663 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (207409, 1), (425274412650247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p207409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p425274412650247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98669 : Closed 6859635 6859776 98669 := by
  apply close_record _ _ _ [(3, 2), (50900902704077377868029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p50900902704077377868029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r98689 : Closed 6859635 6859776 98689 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1009, 1), (681823, 1), (135316697141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p681823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p135316697141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98713 : Closed 6859635 6859776 98713 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13591, 1), (5960849, 1), (6105426073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5960849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p6105426073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98729 : Closed 6859635 6859776 98729 := by
  apply close_record _ _ _ [(3, 2), (8179, 1), (6230936163262396771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p6230936163262396771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98737 : Closed 6859635 6859776 98737 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (331, 1), (34897, 1), (1986359, 1), (21568147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p34897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1986359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p21568147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98773 : Closed 6859635 6859776 98773 := by
  apply close_record _ _ _ [(3, 2), (51008261866307866992101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p51008261866307866992101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r98779 : Closed 6859635 6859776 98779 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (78079, 1), (4161590960492153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4161590960492153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98807 : Closed 6859635 6859776 98807 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (9087303647069939479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p9087303647069939479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98837 : Closed 6859635 6859776 98837 := by
  apply close_record _ _ _ [(3, 2), (81457, 1), (763349, 1), (821394131681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p81457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p763349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p821394131681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98849 : Closed 6859635 6859776 98849 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (7891207, 1), (2144381493493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7891207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p2144381493493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98867 : Closed 6859635 6859776 98867 := by
  apply close_record _ _ _ [(3, 2), (10398413, 1), (4914730290388271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p10398413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4914730290388271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98869 : Closed 6859635 6859776 98869 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1217, 1), (102676353566201293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p102676353566201293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98873 : Closed 6859635 6859776 98873 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (127, 1), (1861, 1), (18413, 1), (109764281413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p109764281413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98887 : Closed 6859635 6859776 98887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5752260691, 1), (683692052801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p5752260691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p683692052801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98893 : Closed 6859635 6859776 98893 := by
  apply close_record _ _ _ [(3, 2), (7247, 1), (7055647628259807763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p7055647628259807763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98897 : Closed 6859635 6859776 98897 := by
  apply close_record _ _ _ [(3, 2), (4013, 1), (12742689967224693701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p12742689967224693701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98899 : Closed 6859635 6859776 98899 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (333253, 1), (778946352560059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p333253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p778946352560059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98909 : Closed 6859635 6859776 98909 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (21379, 1), (484994888015107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p484994888015107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98927 : Closed 6859635 6859776 98927 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (68351, 1), (1410307, 1), (12946468819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p68351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p1410307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C130.p12946468819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
