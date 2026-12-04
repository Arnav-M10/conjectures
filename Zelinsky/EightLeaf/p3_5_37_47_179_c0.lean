import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p78466879 : Nat.Prime 78466879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (401, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p88427 : Nat.Prime 88427 := by norm_num

theorem p1768541 : Nat.Prime 1768541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (88427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p88427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512251 : Nat.Prime 512251 := by norm_num

theorem p21514543 : Nat.Prime 21514543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (512251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p512251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p261577 : Nat.Prime 261577 := by norm_num

theorem p36966842708923 : Nat.Prime 36966842708923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (97, 1), (373, 1), (261577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p261577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591469483342769 : Nat.Prime 591469483342769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (36966842708923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p36966842708923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p159707 : Nat.Prime 159707 := by norm_num

theorem p66118699 : Nat.Prime 66118699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (159707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p159707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p333071 : Nat.Prime 333071 := by norm_num

theorem p1898504701 : Nat.Prime 1898504701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (333071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p333071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p138571 : Nat.Prime 138571 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p3155513 : Nat.Prime 3155513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44177183 : Nat.Prime 44177183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3155513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3155513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3121561 : Nat.Prime 3121561 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p27161213 : Nat.Prime 27161213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259345561 : Nat.Prime 3259345561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (27161213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p27161213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56101 : Nat.Prime 56101 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p69481 : Nat.Prime 69481 := by norm_num

theorem p4863671 : Nat.Prime 4863671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (69481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p69481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9727343 : Nat.Prime 9727343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4863671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p4863671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2480881013407 : Nat.Prime 2480881013407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4723, 1), (9727343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p9727343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p1963693 : Nat.Prime 1963693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (54547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p54547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p788869 : Nat.Prime 788869 := by norm_num

theorem p348680099 : Nat.Prime 348680099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (788869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p788869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p483539057 : Nat.Prime 483539057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (13, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105913 : Nat.Prime 105913 := by norm_num

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p121417237 : Nat.Prime 121417237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (82261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p82261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p2807087 : Nat.Prime 2807087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16842523 : Nat.Prime 16842523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2807087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2807087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p11106657563 : Nat.Prime 11106657563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (73, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p75997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p18692684083 : Nat.Prime 18692684083 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 1), (2113, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p25867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814552401600809 : Nat.Prime 814552401600809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (419, 1), (18692684083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p18692684083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_179.C0
namespace Lp3_5_37_47_179
theorem r193 : Closed 4669215 4716288 193 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (347, 1), (22349, 1), (78466879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p22349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p78466879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4669215 4716288 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (1768541, 1), (21514543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p1768541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p21514543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4669215 4716288 199 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (591469483342769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p591469483342769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4669215 4716288 227 := by
  apply close_record _ _ _ [(3, 2), (66118699, 1), (1898504701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p66118699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p1898504701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4669215 4716288 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (509, 1), (138571, 1), (44177183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p138571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p44177183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4669215 4716288 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3121561, 1), (3259345561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3121561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3259345561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4669215 4716288 239 := by
  apply close_record _ _ _ [(3, 2), (56101, 1), (2480881013407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p56101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2480881013407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4669215 4716288 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (2689, 1), (6101, 1), (1963693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p1963693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4669215 4716288 263 := by
  apply close_record _ _ _ [(3, 2), (348680099, 1), (483539057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p348680099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p483539057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4669215 4716288 269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (43, 1), (105913, 1), (121417237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p105913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p121417237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4669215 4716288 277 := by
  apply close_record _ _ _ [(3, 2), (16842523, 1), (11106657563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p16842523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p11106657563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4669215 4716288 293 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (814552401600809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_179.C0.p814552401600809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_179
end Zelinsky.Eight
