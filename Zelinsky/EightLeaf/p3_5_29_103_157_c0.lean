import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p327779 : Nat.Prime 327779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71171 : Nat.Prime 71171 := by norm_num

theorem p9821599 : Nat.Prime 9821599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (71171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p71171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p138800251 : Nat.Prime 138800251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p20563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p4675669 : Nat.Prime 4675669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1112809223 : Nat.Prime 1112809223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (4675669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p4675669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p3166979 : Nat.Prime 3166979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (42797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p42797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p12887713 : Nat.Prime 12887713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (73, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244890698574163 : Nat.Prime 244890698574163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3166979, 1), (12887713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3166979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p12887713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p123637 : Nat.Prime 123637 := by norm_num

theorem p177524967586587809 : Nat.Prime 177524967586587809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (89, 1), (311, 1), (8669, 1), (123637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p123637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p275995253 : Nat.Prime 275995253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (83, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p398759 : Nat.Prime 398759 := by norm_num

theorem p374035943 : Nat.Prime 374035943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (398759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p398759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748071887 : Nat.Prime 748071887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (374035943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p374035943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p902347 : Nat.Prime 902347 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p3265970573 : Nat.Prime 3265970573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (43, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p58787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5554931 : Nat.Prime 5554931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (53, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470486017 : Nat.Prime 470486017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219535458315585469 : Nat.Prime 219535458315585469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5554931, 1), (470486017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p5554931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p470486017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p216233 : Nat.Prime 216233 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p12629928697 : Nat.Prime 12629928697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (43, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_157.C0
namespace Lp3_5_29_103_157
theorem r163 : Closed 7034385 7128576 163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1987, 1), (327779, 1), (9821599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p327779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p9821599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 7034385 7128576 167 := by
  apply close_record _ _ _ [(3, 2), (138800251, 1), (1112809223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p138800251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p1112809223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7034385 7128576 173 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (244890698574163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p244890698574163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7034385 7128576 179 := by
  apply close_record _ _ _ [(3, 2), (177524967586587809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p177524967586587809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 7034385 7128576 193 := by
  apply close_record _ _ _ [(3, 2), (275995253, 1), (748071887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p275995253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p748071887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7034385 7128576 197 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (902347, 1), (3265970573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p902347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3265970573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7034385 7128576 199 := by
  apply close_record _ _ _ [(3, 2), (219535458315585469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p219535458315585469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 7034385 7128576 223 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (216233, 1), (12629928697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p216233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_157.C0.p12629928697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_157
end Zelinsky.Eight
