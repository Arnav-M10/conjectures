import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p143551 : Nat.Prime 143551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181149697 : Nat.Prime 181149697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 5), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32609292073174939 : Nat.Prime 32609292073174939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (143551, 1), (181149697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p143551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p181149697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p6795871769591 : Nat.Prime 6795871769591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (73, 1), (139, 1), (367, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910177 : Nat.Prime 910177 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p957601 : Nat.Prime 957601 := by norm_num

theorem p586051813 : Nat.Prime 586051813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (957601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p957601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52744663171 : Nat.Prime 52744663171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (586051813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p586051813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p434727679 : Nat.Prime 434727679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p781163 : Nat.Prime 781163 := by norm_num

theorem p63105782352724607 : Nat.Prime 63105782352724607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (1951, 1), (5827, 1), (781163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p781163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p182617 : Nat.Prime 182617 := by norm_num

theorem p7304681 : Nat.Prime 7304681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (182617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p182617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14609363 : Nat.Prime 14609363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7304681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p7304681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3580914259450331 : Nat.Prime 3580914259450331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (167, 1), (1213, 1), (14609363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p14609363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p190875569 : Nat.Prime 190875569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (109, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p8419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10970382452707 : Nat.Prime 10970382452707 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (31, 1), (103, 1), (190875569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p190875569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p3473929951 : Nat.Prime 3473929951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1847, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347392995101 : Nat.Prime 347392995101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3473929951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3473929951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1256867856275419 : Nat.Prime 1256867856275419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (347392995101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p347392995101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p136531 : Nat.Prime 136531 := by norm_num

theorem p6553489 : Nat.Prime 6553489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (136531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p136531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2830870090340069 : Nat.Prime 2830870090340069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (129641, 1), (6553489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p129641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p6553489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p1581623 : Nat.Prime 1581623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p16139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19916151099553 : Nat.Prime 19916151099553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (23, 1), (1901, 1), (1581623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1581623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5616354610073947 : Nat.Prime 5616354610073947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (19916151099553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p19916151099553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764189 : Nat.Prime 764189 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p40123 : Nat.Prime 40123 := by norm_num

theorem p5456729 : Nat.Prime 5456729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (40123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p40123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130186640483 : Nat.Prime 130186640483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (151, 1), (5456729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5456729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_109.C0
namespace Lp3_5_37_79_109
theorem r113 : Closed 4779105 4852224 113 := by
  apply close_record _ _ _ [(3, 2), (32609292073174939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p32609292073174939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4779105 4852224 127 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (6795871769591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p6795871769591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4779105 4852224 137 := by
  apply close_record _ _ _ [(3, 2), (910177, 1), (52744663171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p910177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p52744663171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4779105 4852224 139 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (34213, 1), (434727679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p434727679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4779105 4852224 157 := by
  apply close_record _ _ _ [(3, 2), (63105782352724607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p63105782352724607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4779105 4852224 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3580914259450331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3580914259450331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4779105 4852224 167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (383, 1), (10970382452707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p10970382452707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4779105 4852224 173 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1256867856275419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p1256867856275419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4779105 4852224 179 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2830870090340069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p2830870090340069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4779105 4852224 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5616354610073947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p5616354610073947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4779105 4852224 197 := by
  apply close_record _ _ _ [(3, 2), (764189, 1), (130186640483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p764189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_109.C0.p130186640483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_109
end Zelinsky.Eight
