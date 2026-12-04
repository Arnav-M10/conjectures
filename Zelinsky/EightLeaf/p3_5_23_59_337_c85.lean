import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C85
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p173429 : Nat.Prime 173429 := by norm_num

theorem p14374489237 : Nat.Prime 14374489237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6907, 1), (173429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p173429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8193458865091 : Nat.Prime 8193458865091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (14374489237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p14374489237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p282691 : Nat.Prime 282691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p7891951 : Nat.Prime 7891951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56385578536251935107 : Nat.Prime 56385578536251935107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (7993, 1), (282691, 1), (7891951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p282691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7891951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p695677 : Nat.Prime 695677 := by norm_num

theorem p2782709 : Nat.Prime 2782709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (695677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p695677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p205763 : Nat.Prime 205763 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p1987339 : Nat.Prime 1987339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112862150365333 : Nat.Prime 112862150365333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (205763, 1), (1987339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p205763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1987339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3163157 : Nat.Prime 3163157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (181, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4509931 : Nat.Prime 4509931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81178759 : Nat.Prime 81178759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4509931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p4509931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493533389101317287 : Nat.Prime 493533389101317287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (3163157, 1), (81178759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3163157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p81178759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p11357419961 : Nat.Prime 11357419961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2971, 1), (95569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p95569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908593596881 : Nat.Prime 908593596881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11357419961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11357419961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9358559477554144051 : Nat.Prime 9358559477554144051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (487, 1), (908593596881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p908593596881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p128068141 : Nat.Prime 128068141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34246354221669719222581 : Nat.Prime 34246354221669719222581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (97, 1), (3491, 1), (45541, 1), (128068141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p45541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p128068141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p23137834673 : Nat.Prime 23137834673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67, 1), (101, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p49229839 : Nat.Prime 49229839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196919357 : Nat.Prime 196919357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49229839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p49229839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37020839117 : Nat.Prime 37020839117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (196919357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p196919357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34263282197795092149641 : Nat.Prime 34263282197795092149641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23137834673, 1), (37020839117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23137834673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p37020839117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541763 : Nat.Prime 541763 := by norm_num

theorem p371639 : Nat.Prime 371639 := by norm_num

theorem p4459669 : Nat.Prime 4459669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (371639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p371639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157897 : Nat.Prime 157897 := by norm_num

theorem p14184834893 : Nat.Prime 14184834893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (607, 1), (157897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p157897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p3891061 : Nat.Prime 3891061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p21617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p144015241 : Nat.Prime 144015241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (1063, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181459203661 : Nat.Prime 181459203661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (144015241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p144015241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21182064913691229631 : Nat.Prime 21182064913691229631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3891061, 1), (181459203661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3891061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p181459203661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p740822377 : Nat.Prime 740822377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (31, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p1129729716853 : Nat.Prime 1129729716853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (10253, 1), (26927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p26927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p1210637 : Nat.Prime 1210637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p43237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261965494879774950083 : Nat.Prime 261965494879774950083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (1093, 1), (3109, 1), (3607, 1), (1210637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1210637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198689 : Nat.Prime 198689 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p93629 : Nat.Prime 93629 := by norm_num

theorem p1685323 : Nat.Prime 1685323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (93629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p93629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10111939 : Nat.Prime 10111939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1685323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1685323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69812826857 : Nat.Prime 69812826857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (10111939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p10111939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1396256537141 : Nat.Prime 1396256537141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (69812826857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p69812826857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170343297531203 : Nat.Prime 170343297531203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1396256537141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1396256537141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1022059785187219 : Nat.Prime 1022059785187219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (170343297531203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p170343297531203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14787517 : Nat.Prime 14787517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (157, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147875171 : Nat.Prime 147875171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14787517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p14787517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115342633381 : Nat.Prime 115342633381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (147875171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p147875171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p697687 : Nat.Prime 697687 := by norm_num

theorem p297570482371 : Nat.Prime 297570482371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (677, 1), (697687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p697687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p322271 : Nat.Prime 322271 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p226293131 : Nat.Prime 226293131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (151, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396114358572689 : Nat.Prime 396114358572689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (15629, 1), (226293131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p226293131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p2234563 : Nat.Prime 2234563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p33857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423931 : Nat.Prime 1423931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2847863 : Nat.Prime 2847863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1423931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2141592977 : Nat.Prime 2141592977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (2847863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2847863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p262411 : Nat.Prime 262411 := by norm_num

theorem p67702039 : Nat.Prime 67702039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (262411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p262411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2873333 : Nat.Prime 2873333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34479997 : Nat.Prime 34479997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2873333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2873333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247005769461 : Nat.Prime 7247005769461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (113, 1), (34479997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p34479997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507290403862271 : Nat.Prime 507290403862271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (7247005769461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7247005769461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p685907 : Nat.Prime 685907 := by norm_num

theorem p779190353 : Nat.Prime 779190353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (685907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p685907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148091 : Nat.Prime 148091 := by norm_num

theorem p2863867 : Nat.Prime 2863867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (109, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3392903423177 : Nat.Prime 3392903423177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (148091, 1), (2863867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p148091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2863867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227433 : Nat.Prime 5227433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228647 : Nat.Prime 228647 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p42416909 : Nat.Prime 42416909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (211, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58190993952739 : Nat.Prime 58190993952739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (228647, 1), (42416909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p228647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p42416909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12221087 : Nat.Prime 12221087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 2), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319877397 : Nat.Prime 1319877397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (12221087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p12221087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5788982263243 : Nat.Prime 5788982263243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (1319877397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1319877397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34733893579459 : Nat.Prime 34733893579459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5788982263243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5788982263243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3697907 : Nat.Prime 3697907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (103, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p479821721 : Nat.Prime 479821721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (31, 1), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1401263 : Nat.Prime 1401263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (97, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34436186471034876035093 : Nat.Prime 34436186471034876035093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (53, 1), (61, 1), (167, 1), (313, 1), (68209, 1), (1401263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p68209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1401263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p1718699 : Nat.Prime 1718699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p37363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24061787 : Nat.Prime 24061787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1718699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1718699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p14245219 : Nat.Prime 14245219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256413943 : Nat.Prime 256413943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14245219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p14245219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8718074063 : Nat.Prime 8718074063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (256413943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p256413943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209233777513 : Nat.Prime 209233777513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8718074063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p8718074063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p1197977581 : Nat.Prime 1197977581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (109, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p20353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201260233609 : Nat.Prime 201260233609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1197977581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1197977581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2352329610421993 : Nat.Prime 2352329610421993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (487, 1), (201260233609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p201260233609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435257 : Nat.Prime 435257 := by norm_num

theorem p514853 : Nat.Prime 514853 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p153820436353 : Nat.Prime 153820436353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (53, 1), (241, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C85
namespace Lp3_5_23_59_337
theorem r80897 : Closed 6859635 6859776 80897 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (983, 1), (39703, 1), (8193458865091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p39703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p8193458865091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80909 : Closed 6859635 6859776 80909 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (56385578536251935107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p56385578536251935107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80917 : Closed 6859635 6859776 80917 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2782709, 1), (112862150365333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2782709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p112862150365333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80923 : Closed 6859635 6859776 80923 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (401, 1), (493533389101317287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p493533389101317287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80929 : Closed 6859635 6859776 80929 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (9358559477554144051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p9358559477554144051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80933 : Closed 6859635 6859776 80933 := by
  apply close_record _ _ _ [(3, 2), (34246354221669719222581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p34246354221669719222581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80953 : Closed 6859635 6859776 80953 := by
  apply close_record _ _ _ [(3, 2), (34263282197795092149641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p34263282197795092149641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80963 : Closed 6859635 6859776 80963 := by
  apply close_record _ _ _ [(3, 2), (541763, 1), (4459669, 1), (14184834893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p541763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p4459669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p14184834893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80989 : Closed 6859635 6859776 80989 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (21182064913691229631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p21182064913691229631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81013 : Closed 6859635 6859776 81013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (740822377, 1), (1129729716853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p740822377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1129729716853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81017 : Closed 6859635 6859776 81017 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (261965494879774950083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p261965494879774950083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81019 : Closed 6859635 6859776 81019 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (198689, 1), (1022059785187219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p198689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1022059785187219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81023 : Closed 6859635 6859776 81023 := by
  apply close_record _ _ _ [(3, 2), (115342633381, 1), (297570482371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p115342633381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p297570482371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81043 : Closed 6859635 6859776 81043 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (322271, 1), (396114358572689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p322271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p396114358572689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81047 : Closed 6859635 6859776 81047 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (4621, 1), (2234563, 1), (2141592977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2234563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2141592977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81049 : Closed 6859635 6859776 81049 := by
  apply close_record _ _ _ [(3, 2), (67702039, 1), (507290403862271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p67702039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p507290403862271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81077 : Closed 6859635 6859776 81077 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (779190353, 1), (3392903423177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p779190353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3392903423177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81083 : Closed 6859635 6859776 81083 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5227433, 1), (58190993952739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p5227433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p58190993952739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81097 : Closed 6859635 6859776 81097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (137, 1), (4919, 1), (34733893579459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p34733893579459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81119 : Closed 6859635 6859776 81119 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (29423, 1), (3697907, 1), (479821721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3697907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p479821721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81157 : Closed 6859635 6859776 81157 := by
  apply close_record _ _ _ [(3, 2), (34436186471034876035093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p34436186471034876035093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81163 : Closed 6859635 6859776 81163 := by
  apply close_record _ _ _ [(3, 2), (6841, 1), (24061787, 1), (209233777513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p24061787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p209233777513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81173 : Closed 6859635 6859776 81173 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (313, 1), (659, 1), (2352329610421993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p2352329610421993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81197 : Closed 6859635 6859776 81197 := by
  apply close_record _ _ _ [(3, 2), (435257, 1), (514853, 1), (153820436353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p435257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p514853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C85.p153820436353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
