import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p532751 : Nat.Prime 532751 := by norm_num

theorem p3196507 : Nat.Prime 3196507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (532751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p532751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p79956209 : Nat.Prime 79956209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p19001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138107 : Nat.Prime 138107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p1447147052551 : Nat.Prime 1447147052551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (157, 1), (1217, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p16831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p14350313 : Nat.Prime 14350313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (105517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p105517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258262181252237 : Nat.Prime 258262181252237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (6007, 1), (14350313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p14350313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p192233 : Nat.Prime 192233 := by norm_num

theorem p210735994510355767 : Nat.Prime 210735994510355767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (2393, 1), (76123, 1), (192233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p76123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p192233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p35054249 : Nat.Prime 35054249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (199, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p85363 : Nat.Prime 85363 := by norm_num

theorem p6201792677 : Nat.Prime 6201792677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (443, 1), (85363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p85363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p26435767 : Nat.Prime 26435767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4917052663 : Nat.Prime 4917052663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (26435767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p26435767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9845424381230227 : Nat.Prime 9845424381230227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (173, 1), (643, 1), (4917052663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p4917052663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p15226399 : Nat.Prime 15226399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p278497 : Nat.Prime 278497 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3129517 : Nat.Prime 3129517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p5320363 : Nat.Prime 5320363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p83429237 : Nat.Prime 83429237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1289, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8098157 : Nat.Prime 8098157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089324507 : Nat.Prime 2089324507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (8098157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p8098157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16706238757973 : Nat.Prime 16706238757973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999, 1), (2089324507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2089324507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33412477515947 : Nat.Prime 33412477515947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16706238757973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p16706238757973, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_113.C1
namespace Lp3_5_29_73_113
theorem r367 : Closed 3588315 3612672 367 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (3196507, 1), (79956209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3196507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p79956209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3588315 3612672 373 := by
  apply close_record _ _ _ [(3, 2), (138107, 1), (1447147052551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p138107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p1447147052551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3588315 3612672 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (258262181252237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p258262181252237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3588315 3612672 383 := by
  apply close_record _ _ _ [(3, 2), (210735994510355767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p210735994510355767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3588315 3612672 389 := by
  apply close_record _ _ _ [(3, 2), (35054249, 1), (6201792677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p35054249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p6201792677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3588315 3612672 397 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9845424381230227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p9845424381230227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3588315 3612672 409 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9187, 1), (74707, 1), (15226399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p74707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p15226399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3588315 3612672 419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9337, 1), (278497, 1), (3129517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p278497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3129517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3588315 3612672 433 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (5320363, 1), (83429237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p5320363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p83429237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3588315 3612672 443 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (367, 1), (33412477515947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_113.C1.p33412477515947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_113
end Zelinsky.Eight
