import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p442397 : Nat.Prime 442397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p24133751 : Nat.Prime 24133751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (43, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42765006773 : Nat.Prime 42765006773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (24133751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p24133751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p263303 : Nat.Prime 263303 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1501811 : Nat.Prime 1501811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p153001 : Nat.Prime 153001 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p141359 : Nat.Prime 141359 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p192679215811 : Nat.Prime 192679215811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1597, 1), (138679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p138679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p357229 : Nat.Prime 357229 := by norm_num

theorem p630607 : Nat.Prime 630607 := by norm_num

theorem p10348954701657821 : Nat.Prime 10348954701657821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2297, 1), (357229, 1), (630607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p357229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p630607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p178649543 : Nat.Prime 178649543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (73, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p33071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p12641567 : Nat.Prime 12641567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p277577 : Nat.Prime 277577 := by norm_num

theorem p751678517 : Nat.Prime 751678517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (277577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p277577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p4620151 : Nat.Prime 4620151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489736007 : Nat.Prime 489736007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (4620151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p4620151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p653881 : Nat.Prime 653881 := by norm_num

theorem p282663601967 : Nat.Prime 282663601967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (653, 1), (653881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p653881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39007577071447 : Nat.Prime 39007577071447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (282663601967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p282663601967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p116437 : Nat.Prime 116437 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6197099 : Nat.Prime 6197099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12394199 : Nat.Prime 12394199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6197099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p6197099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4015720477 : Nat.Prime 4015720477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (12394199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p12394199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p178757 : Nat.Prime 178757 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p1799803 : Nat.Prime 1799803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p99989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1930364309227 : Nat.Prime 1930364309227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (178757, 1), (1799803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p178757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1799803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1756631521396571 : Nat.Prime 1756631521396571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1930364309227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1930364309227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_433.C0
namespace Lp3_5_29_47_433
theorem r439 : Closed 8852685 8902656 439 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (442397, 1), (42765006773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p442397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p42765006773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8852685 8902656 443 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (18143, 1), (263303, 1), (1501811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p263303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1501811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8852685 8902656 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1399, 1), (9839, 1), (44021, 1), (153001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p44021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p153001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8852685 8902656 457 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (141359, 1), (192679215811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p141359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p192679215811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8852685 8902656 463 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (10348954701657821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p10348954701657821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8852685 8902656 467 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2459, 1), (64747, 1), (178649543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p64747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p178649543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8852685 8902656 479 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (12641567, 1), (751678517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p12641567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p751678517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8852685 8902656 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3581, 1), (62201, 1), (489736007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p62201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p489736007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8852685 8902656 499 := by
  apply close_record _ _ _ [(3, 2), (55787, 1), (39007577071447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p55787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p39007577071447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8852685 8902656 503 := by
  apply close_record _ _ _ [(3, 2), (4729, 1), (116437, 1), (4015720477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p116437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p4015720477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8852685 8902656 509 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (1756631521396571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_433.C0.p1756631521396571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_433
end Zelinsky.Eight
