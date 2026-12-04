import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_757.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p10853849 : Nat.Prime 10853849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (41, 1), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p33091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p221827 : Nat.Prime 221827 := by norm_num

theorem p1330963 : Nat.Prime 1330963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (221827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p221827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111800893 : Nat.Prime 111800893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1330963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p1330963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447203573 : Nat.Prime 447203573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (111800893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p111800893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223278482465713943 : Nat.Prime 223278482465713943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (10853849, 1), (447203573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p10853849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p447203573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732971 : Nat.Prime 732971 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p114277 : Nat.Prime 114277 := by norm_num

theorem p768983 : Nat.Prime 768983 := by norm_num

theorem p10765763 : Nat.Prime 10765763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (768983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p768983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110725118851591 : Nat.Prime 110725118851591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (114277, 1), (10765763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p114277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p10765763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509879 : Nat.Prime 509879 := by norm_num

theorem p808559 : Nat.Prime 808559 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p198208739 : Nat.Prime 198208739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (641, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211291 : Nat.Prime 211291 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32745343 : Nat.Prime 32745343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523925489 : Nat.Prime 523925489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32745343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p32745343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497729214551 : Nat.Prime 497729214551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (523925489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p523925489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p897907 : Nat.Prime 897907 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p347141611 : Nat.Prime 347141611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (1901, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p581311 : Nat.Prime 581311 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p6716929 : Nat.Prime 6716929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 9), (3, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p175663 : Nat.Prime 175663 := by norm_num

theorem p3864587 : Nat.Prime 3864587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (175663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p175663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115937611 : Nat.Prime 115937611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3864587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3864587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808085148671 : Nat.Prime 808085148671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (115937611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p115937611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757.C4
namespace Lp3_5_23_59_757
theorem r1747 : Closed 15408735 15434496 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (223278482465713943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p223278482465713943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15408735 15434496 1753 := by
  apply close_record _ _ _ [(3, 2), (732971, 1), (110725118851591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p732971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p110725118851591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15408735 15434496 1759 := by
  apply close_record _ _ _ [(3, 2), (509879, 1), (808559, 1), (198208739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p509879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p808559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p198208739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 15408735 15434496 1777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (211291, 1), (497729214551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p211291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p497729214551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15408735 15434496 1783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14177, 1), (897907, 1), (347141611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p897907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p347141611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15408735 15434496 1787 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (661, 1), (797, 1), (581311, 1), (6716929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p581311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p6716929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 15408735 15434496 1789 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (63127, 1), (808085148671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p63127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C4.p808085148671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757
end Zelinsky.Eight
