import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293893 : Nat.Prime 293893 := by norm_num

theorem p8816791 : Nat.Prime 8816791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p293893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p12621299 : Nat.Prime 12621299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p10937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6762446429572801931 : Nat.Prime 6762446429572801931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (103, 1), (8816791, 1), (12621299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p8816791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p12621299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1206749 : Nat.Prime 1206749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823198030300986991 : Nat.Prime 6823198030300986991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (349, 1), (433, 1), (21139, 1), (1206749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1206749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p780652027 : Nat.Prime 780652027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p26821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p9976619 : Nat.Prime 9976619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (73, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4389712361 : Nat.Prime 4389712361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (9976619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p9976619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8779424723 : Nat.Prime 8779424723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4389712361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p4389712361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p70223 : Nat.Prime 70223 := by norm_num

theorem p105053609 : Nat.Prime 105053609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (70223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p70223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007464110311 : Nat.Prime 1007464110311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (105053609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p105053609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18134353985599 : Nat.Prime 18134353985599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1007464110311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1007464110311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28616010589275223 : Nat.Prime 28616010589275223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (18134353985599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p18134353985599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p778294057 : Nat.Prime 778294057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (47, 1), (131, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9702213714563 : Nat.Prime 9702213714563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (271, 1), (778294057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p778294057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p6201439 : Nat.Prime 6201439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (389, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p12561846149 : Nat.Prime 12561846149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2503, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p43961 : Nat.Prime 43961 := by norm_num

theorem p6510491689469 : Nat.Prime 6510491689469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (107, 1), (619, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p43961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p889829 : Nat.Prime 889829 := by norm_num

theorem p1024584550709413 : Nat.Prime 1024584550709413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (178021, 1), (889829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p178021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p889829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p54630806921 : Nat.Prime 54630806921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (1093, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p21179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47965848476639 : Nat.Prime 47965848476639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (439, 1), (54630806921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p54630806921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p257069 : Nat.Prime 257069 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3790531 : Nat.Prime 3790531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p138869 : Nat.Prime 138869 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p5186219 : Nat.Prime 5186219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (43951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p43951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7131031043493272291 : Nat.Prime 7131031043493272291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (9613, 1), (138869, 1), (5186219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p138869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5186219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p357667 : Nat.Prime 357667 := by norm_num

theorem p782296415741 : Nat.Prime 782296415741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (919, 1), (357667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p357667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822223 : Nat.Prime 822223 := by norm_num

theorem p9866677 : Nat.Prime 9866677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (822223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p822223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p277213 : Nat.Prime 277213 := by norm_num

theorem p73184233 : Nat.Prime 73184233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (277213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p277213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42885960539 : Nat.Prime 42885960539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (73184233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p73184233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1958237 : Nat.Prime 1958237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2384803 : Nat.Prime 2384803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9539213 : Nat.Prime 9539213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2384803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2384803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523041115729469 : Nat.Prime 523041115729469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1958237, 1), (9539213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1958237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p9539213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p60449 : Nat.Prime 60449 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p82003 : Nat.Prime 82003 := by norm_num

theorem p534816677749 : Nat.Prime 534816677749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (397, 1), (82003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p82003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64658266706498603 : Nat.Prime 64658266706498603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60449, 1), (534816677749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p60449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p534816677749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1023857 : Nat.Prime 1023857 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1424707 : Nat.Prime 1424707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1561478873 : Nat.Prime 1561478873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1424707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1424707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65582112667 : Nat.Prime 65582112667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1561478873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1561478873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p5573947 : Nat.Prime 5573947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p18959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p50033 : Nat.Prime 50033 := by norm_num

theorem p47831549 : Nat.Prime 47831549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (50033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p50033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214213 : Nat.Prime 214213 := by norm_num

theorem p207786611 : Nat.Prime 207786611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (214213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p214213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p353501 : Nat.Prime 353501 := by norm_num

theorem p1865071277 : Nat.Prime 1865071277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319, 1), (353501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p353501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p805729 : Nat.Prime 805729 := by norm_num

theorem p3222917 : Nat.Prime 3222917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (805729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p805729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7413887643977017061 : Nat.Prime 7413887643977017061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (13, 2), (163, 1), (3137, 1), (3222917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3222917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190093 : Nat.Prime 190093 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p214843953221 : Nat.Prime 214843953221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (41, 1), (61, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571764642394953743 : Nat.Prime 571764642394953743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (190093, 1), (214843953221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p190093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p214843953221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p3089557 : Nat.Prime 3089557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p28607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p976483 : Nat.Prime 976483 := by norm_num

theorem p186967200011 : Nat.Prime 186967200011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (467, 1), (976483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p976483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p68592851 : Nat.Prime 68592851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (103, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24007497851 : Nat.Prime 24007497851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (68592851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p68592851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33363027703551893 : Nat.Prime 33363027703551893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1321, 1), (24007497851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p24007497851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p67433 : Nat.Prime 67433 := by norm_num

theorem p2022991 : Nat.Prime 2022991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (67433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p67433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371593674259 : Nat.Prime 3371593674259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (1747, 1), (2022991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p2022991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p1016053 : Nat.Prime 1016053 := by norm_num
end Lp3_5_37_47_67.C10
namespace Lp3_5_37_47_67
theorem r4463 : Closed 1747695 1748736 4463 := by
  apply close_record _ _ _ [(3, 2), (6762446429572801931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p6762446429572801931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 1747695 1748736 4483 := by
  apply close_record _ _ _ [(3, 2), (6823198030300986991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p6823198030300986991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 1747695 1748736 4493 := by
  apply close_record _ _ _ [(3, 2), (780652027, 1), (8779424723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p780652027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p8779424723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 1747695 1748736 4507 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (28616010589275223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p28616010589275223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 1747695 1748736 4517 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4127, 1), (9702213714563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p9702213714563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 1747695 1748736 4519 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6201439, 1), (12561846149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p6201439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p12561846149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 1747695 1748736 4523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (599, 1), (6510491689469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p6510491689469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 1747695 1748736 4547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (31, 1), (1024584550709413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1024584550709413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 1747695 1748736 4549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (593, 1), (47965848476639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p47965848476639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 1747695 1748736 4567 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (25679, 1), (257069, 1), (3790531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p257069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3790531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 1747695 1748736 4583 := by
  apply close_record _ _ _ [(3, 2), (7131031043493272291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7131031043493272291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 1747695 1748736 4597 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (25981, 1), (782296415741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p25981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p782296415741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 1747695 1748736 4603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9866677, 1), (42885960539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p9866677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p42885960539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 1747695 1748736 4637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (821, 1), (523041115729469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p523041115729469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 1747695 1748736 4639 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (64658266706498603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p64658266706498603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 1747695 1748736 4643 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1023857, 1), (65582112667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1023857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p65582112667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 1747695 1748736 4649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1619, 1), (5573947, 1), (47831549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p5573947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p47831549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 1747695 1748736 4657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (207786611, 1), (1865071277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p207786611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1865071277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 1747695 1748736 4673 := by
  apply close_record _ _ _ [(3, 2), (7413887643977017061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p7413887643977017061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 1747695 1748736 4679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (571764642394953743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p571764642394953743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 1747695 1748736 4703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3089557, 1), (186967200011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3089557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p186967200011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 1747695 1748736 4723 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (33363027703551893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p33363027703551893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 1747695 1748736 4729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (557, 1), (3371593674259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3371593674259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 1747695 1748736 4733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (31, 1), (19031, 1), (23027, 1), (1016053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C10.p1016053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
