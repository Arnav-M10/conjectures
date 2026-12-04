import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_257.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p325769 : Nat.Prime 325769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p121877933 : Nat.Prime 121877933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243755867 : Nat.Prime 243755867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121877933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p121877933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p146585941 : Nat.Prime 146585941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p19237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397578231 : Nat.Prime 4397578231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (146585941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p146585941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115374862468517 : Nat.Prime 115374862468517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (937, 1), (4397578231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p4397578231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p65874333397 : Nat.Prime 65874333397 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (2153, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7114428006877 : Nat.Prime 7114428006877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (65874333397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p65874333397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p262400759 : Nat.Prime 262400759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (137, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p33023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66124991269 : Nat.Prime 66124991269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (262400759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p262400759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257.C4
namespace Lp3_5_29_43_257
theorem r1453 : Closed 4807185 4816896 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4021, 1), (325769, 1), (243755867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p325769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p243755867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4807185 4816896 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (89, 1), (115374862468517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p115374862468517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4807185 4816896 1483 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1181, 1), (7114428006877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p7114428006877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4807185 4816896 1487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (32213, 1), (66124991269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C4.p66124991269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257
end Zelinsky.Eight
