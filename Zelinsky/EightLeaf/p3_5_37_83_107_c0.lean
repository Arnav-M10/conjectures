import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p310681993 : Nat.Prime 310681993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1087, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p104684159 : Nat.Prime 104684159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3907, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p13397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1192409 : Nat.Prime 1192409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331489703 : Nat.Prime 331489703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (1192409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p1192409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p576101 : Nat.Prime 576101 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p14904221 : Nat.Prime 14904221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (631, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43876180140060311 : Nat.Prime 43876180140060311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (576101, 1), (14904221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p576101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p14904221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p8476691 : Nat.Prime 8476691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p11939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p11307217 : Nat.Prime 11307217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113072171 : Nat.Prime 113072171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11307217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p11307217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356866053 : Nat.Prime 1356866053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113072171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p113072171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p183708901 : Nat.Prime 183708901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (43, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153948059039 : Nat.Prime 153948059039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (419, 1), (183708901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p183708901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20752681 : Nat.Prime 20752681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (53, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p81136169 : Nat.Prime 81136169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (32611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p32611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p763237 : Nat.Prime 763237 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p47711 : Nat.Prime 47711 := by norm_num

theorem p49905707 : Nat.Prime 49905707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (47711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p47711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15271146343 : Nat.Prime 15271146343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (49905707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p49905707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3330289 : Nat.Prime 3330289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p3711497 : Nat.Prime 3711497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846221317 : Nat.Prime 846221317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (3711497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3711497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_107.C0
namespace Lp3_5_37_83_107
theorem r109 : Closed 4928955 5006592 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1669, 1), (5659, 1), (310681993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p310681993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4928955 5006592 113 := by
  apply close_record _ _ _ [(3, 2), (104684159, 1), (331489703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p104684159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p331489703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4928955 5006592 127 := by
  apply close_record _ _ _ [(3, 2), (43876180140060311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p43876180140060311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4928955 5006592 137 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (31, 1), (131, 1), (4111, 1), (8476691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p8476691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4928955 5006592 139 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (109, 1), (2939, 1), (1356866053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p1356866053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4928955 5006592 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (617, 1), (153948059039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p153948059039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4928955 5006592 163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (20752681, 1), (81136169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p20752681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p81136169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4928955 5006592 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (763237, 1), (15271146343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p763237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p15271146343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4928955 5006592 179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3330289, 1), (846221317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p3330289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_107.C0.p846221317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_107
end Zelinsky.Eight
