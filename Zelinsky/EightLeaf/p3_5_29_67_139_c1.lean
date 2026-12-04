import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_139.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p448727 : Nat.Prime 448727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1213379 : Nat.Prime 1213379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p88001 : Nat.Prime 88001 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p290767 : Nat.Prime 290767 := by norm_num

theorem p1241575091 : Nat.Prime 1241575091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (290767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p290767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2483150183 : Nat.Prime 2483150183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1241575091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p1241575091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p16731241 : Nat.Prime 16731241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669249641 : Nat.Prime 669249641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (16731241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p16731241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77251486060631 : Nat.Prime 77251486060631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (97, 1), (669249641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p669249641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p655807 : Nat.Prime 655807 := by norm_num

theorem p77385227 : Nat.Prime 77385227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (655807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p655807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45192972569 : Nat.Prime 45192972569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (77385227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p77385227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p4487389 : Nat.Prime 4487389 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p21997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748522871047321 : Nat.Prime 748522871047321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (20747, 1), (4487389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p4487389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138373 : Nat.Prime 138373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p1573811 : Nat.Prime 1573811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18885733 : Nat.Prime 18885733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1573811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p1573811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117846973921 : Nat.Prime 117846973921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (18885733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p18885733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115399 : Nat.Prime 115399 := by norm_num

theorem p209861 : Nat.Prime 209861 := by norm_num

theorem p701359 : Nat.Prime 701359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22197289 : Nat.Prime 22197289 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (43, 1), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306493209881627401 : Nat.Prime 306493209881627401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (23, 1), (107, 1), (1039, 1), (22197289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p22197289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_139.C1
namespace Lp3_5_29_67_139
theorem r359 : Closed 4051155 4080384 359 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5939, 1), (448727, 1), (1213379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p448727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p1213379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4051155 4080384 367 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (88001, 1), (2483150183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p88001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p2483150183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4051155 4080384 373 := by
  apply close_record _ _ _ [(3, 2), (3299, 1), (77251486060631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p77251486060631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4051155 4080384 379 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (18367, 1), (45192972569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p45192972569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4051155 4080384 383 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (748522871047321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p748522871047321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4051155 4080384 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (138373, 1), (117846973921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p138373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p117846973921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4051155 4080384 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (115399, 1), (209861, 1), (701359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p115399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p209861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p701359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4051155 4080384 409 := by
  apply close_record _ _ _ [(3, 2), (306493209881627401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_139.C1.p306493209881627401, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_139
end Zelinsky.Eight
