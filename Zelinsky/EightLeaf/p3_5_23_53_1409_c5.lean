import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1409.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p256589 : Nat.Prime 256589 := by norm_num

theorem p60041827 : Nat.Prime 60041827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (256589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p256589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p1730163623401 : Nat.Prime 1730163623401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (29, 1), (173, 1), (63863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p63863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p477469 : Nat.Prime 477469 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p154606357 : Nat.Prime 154606357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2782914427 : Nat.Prime 2782914427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (154606357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p154606357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184585148114057 : Nat.Prime 184585148114057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8291, 1), (2782914427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2782914427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p62869 : Nat.Prime 62869 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p142166256157 : Nat.Prime 142166256157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1), (547, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p1777945513 : Nat.Prime 1777945513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (601, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747234940203641 : Nat.Prime 747234940203641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (79, 1), (1777945513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1777945513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p111260111 : Nat.Prime 111260111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p178933 : Nat.Prime 178933 := by norm_num

theorem p747224209 : Nat.Prime 747224209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (178933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p178933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13538208218663 : Nat.Prime 13538208218663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9059, 1), (747224209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p747224209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p279577 : Nat.Prime 279577 := by norm_num

theorem p27957701 : Nat.Prime 27957701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (279577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p279577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3551427617248601 : Nat.Prime 3551427617248601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (109, 1), (5827, 1), (27957701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p27957701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852342628139664241 : Nat.Prime 852342628139664241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (3551427617248601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3551427617248601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4338979 : Nat.Prime 4338979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52067749 : Nat.Prime 52067749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4338979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p4338979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019929443 : Nat.Prime 3019929443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (52067749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p52067749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200467 : Nat.Prime 200467 := by norm_num

theorem p21650437 : Nat.Prime 21650437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (200467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p200467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6365228479 : Nat.Prime 6365228479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (21650437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p21650437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269115572532158900759 : Nat.Prime 269115572532158900759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3019929443, 1), (6365228479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3019929443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p6365228479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p18136561 : Nat.Prime 18136561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860809 : Nat.Prime 860809 := by norm_num

theorem p24102653 : Nat.Prime 24102653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (860809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p860809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1526330220535473778123 : Nat.Prime 1526330220535473778123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (1621, 1), (18136561, 1), (24102653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p18136561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p24102653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p17780388481 : Nat.Prime 17780388481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (19, 1), (37, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p229433 : Nat.Prime 229433 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p221071 : Nat.Prime 221071 := by norm_num

theorem p25495234147 : Nat.Prime 25495234147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (149, 1), (221071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p221071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11698896112097303 : Nat.Prime 11698896112097303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229433, 1), (25495234147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p229433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p25495234147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p6944753 : Nat.Prime 6944753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p571223 : Nat.Prime 571223 := by norm_num

theorem p2704155972649 : Nat.Prime 2704155972649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (15173, 1), (571223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p571223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p318301 : Nat.Prime 318301 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p131751713 : Nat.Prime 131751713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (617, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1068629 : Nat.Prime 1068629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51294193 : Nat.Prime 51294193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1068629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1068629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p600703 : Nat.Prime 600703 := by norm_num

theorem p92756784845161 : Nat.Prime 92756784845161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (23, 1), (1097, 1), (600703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p600703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554633 : Nat.Prime 554633 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p181297 : Nat.Prime 181297 := by norm_num

theorem p339093195079 : Nat.Prime 339093195079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1667, 1), (181297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p181297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861946566466761 : Nat.Prime 2861946566466761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (211, 1), (339093195079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p339093195079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p269207221483 : Nat.Prime 269207221483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (2939, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p28429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30151208806097 : Nat.Prime 30151208806097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (269207221483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p269207221483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p529546973 : Nat.Prime 529546973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (337, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281326154095641781157 : Nat.Prime 281326154095641781157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (107, 1), (641, 1), (1427, 1), (529546973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p529546973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p38155489 : Nat.Prime 38155489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p56779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6181189219 : Nat.Prime 6181189219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (38155489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p38155489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p183377 : Nat.Prime 183377 := by norm_num

theorem p258797026069 : Nat.Prime 258797026069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (317, 1), (183377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p183377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p40049737729 : Nat.Prime 40049737729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 15), (3, 1), (7, 1), (11, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1603798470266979140857 : Nat.Prime 1603798470266979140857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 2), (1093, 1), (3011, 1), (40049737729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p40049737729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p653899 : Nat.Prime 653899 := by norm_num

theorem p117701821 : Nat.Prime 117701821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (653899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p653899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55354452672457457 : Nat.Prime 55354452672457457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (50591, 1), (117701821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p50591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p117701821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p56237 : Nat.Prime 56237 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p9867510619 : Nat.Prime 9867510619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (359, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p390531473 : Nat.Prime 390531473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (857, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p404271601757 : Nat.Prime 404271601757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (3853, 1), (125507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p125507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p11829353 : Nat.Prime 11829353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p47699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23658707 : Nat.Prime 23658707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11829353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11829353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p65360297 : Nat.Prime 65360297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p20698217 : Nat.Prime 20698217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (33601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p33601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8457829619843 : Nat.Prime 8457829619843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (1181, 1), (20698217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p20698217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303938785922024673 : Nat.Prime 5303938785922024673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19597, 1), (8457829619843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p8457829619843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p5931503 : Nat.Prime 5931503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p12409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35589019 : Nat.Prime 35589019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5931503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5931503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69754477241 : Nat.Prime 69754477241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (35589019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p35589019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739257949800119 : Nat.Prime 739257949800119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (757, 1), (69754477241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p69754477241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2009303107556723443 : Nat.Prime 2009303107556723443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (739257949800119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p739257949800119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409.C5
namespace Lp3_5_23_53_1409
theorem r4493 : Closed 25763565 25772032 4493 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (60041827, 1), (1730163623401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p60041827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1730163623401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 25763565 25772032 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (477469, 1), (184585148114057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p477469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p184585148114057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 25763565 25772032 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9887, 1), (62869, 1), (142166256157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p62869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p142166256157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 25763565 25772032 4517 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (2909, 1), (747234940203641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p747234940203641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 25763565 25772032 4519 := by
  apply close_record _ _ _ [(3, 2), (111260111, 1), (13538208218663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p111260111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p13538208218663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 25763565 25772032 4523 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (113, 1), (852342628139664241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p852342628139664241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 25763565 25772032 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (269115572532158900759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p269115572532158900759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 25763565 25772032 4549 := by
  apply close_record _ _ _ [(3, 2), (1526330220535473778123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1526330220535473778123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 25763565 25772032 4567 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (28001, 1), (28349, 1), (17780388481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p28001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p28349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17780388481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 25763565 25772032 4583 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (9239, 1), (11698896112097303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p11698896112097303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 25763565 25772032 4597 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6944753, 1), (2704155972649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p6944753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2704155972649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 25763565 25772032 4603 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (10069, 1), (318301, 1), (131751713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p318301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p131751713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 25763565 25772032 4637 := by
  apply close_record _ _ _ [(3, 1), (51294193, 1), (92756784845161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p51294193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p92756784845161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 25763565 25772032 4639 := by
  apply close_record _ _ _ [(3, 2), (554633, 1), (2861946566466761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p554633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2861946566466761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 25763565 25772032 4643 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (281, 1), (33119, 1), (30151208806097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p33119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p30151208806097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 25763565 25772032 4649 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (281326154095641781157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p281326154095641781157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 25763565 25772032 4657 := by
  apply close_record _ _ _ [(3, 2), (6181189219, 1), (258797026069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p6181189219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p258797026069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 25763565 25772032 4663 := by
  apply close_record _ _ _ [(3, 2), (1603798470266979140857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1603798470266979140857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 25763565 25772032 4673 := by
  apply close_record _ _ _ [(3, 1), (87293, 1), (55354452672457457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p87293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p55354452672457457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 25763565 25772032 4679 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (79, 1), (1873, 1), (56237, 1), (9867510619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p56237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p9867510619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 25763565 25772032 4703 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (390531473, 1), (404271601757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p390531473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p404271601757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 25763565 25772032 4723 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (17443, 1), (23658707, 1), (65360297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p23658707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p65360297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 25763565 25772032 4729 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (5303938785922024673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p5303938785922024673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 25763565 25772032 4733 := by
  apply close_record _ _ _ [(3, 1), (2467, 1), (2009303107556723443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C5.p2009303107556723443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409
end Zelinsky.Eight
