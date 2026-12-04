import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_197_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p249583 : Nat.Prime 249583 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1079867 : Nat.Prime 1079867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323224948062907587 : Nat.Prime 1323224948062907587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (59, 1), (67, 1), (249583, 1), (1079867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p249583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1079867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p8178293 : Nat.Prime 8178293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p3223459 : Nat.Prime 3223459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p25583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638244883 : Nat.Prime 638244883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (3223459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3223459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3829469299 : Nat.Prime 3829469299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (638244883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p638244883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p327689 : Nat.Prime 327689 := by norm_num

theorem p85631891991803 : Nat.Prime 85631891991803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (251, 1), (1741, 1), (327689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p327689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1198846487885243 : Nat.Prime 1198846487885243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (85631891991803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p85631891991803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281353 : Nat.Prime 281353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p256199 : Nat.Prime 256199 := by norm_num

theorem p29206687 : Nat.Prime 29206687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (256199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p256199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13460083194303019 : Nat.Prime 13460083194303019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (281353, 1), (29206687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p281353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p29206687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p115469 : Nat.Prime 115469 := by norm_num

theorem p2771257 : Nat.Prime 2771257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (115469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p115469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41389350951455417 : Nat.Prime 41389350951455417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (59, 1), (18301, 1), (2771257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2771257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p605051 : Nat.Prime 605051 := by norm_num

theorem p1210103 : Nat.Prime 1210103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (605051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p605051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1334947 : Nat.Prime 1334947 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (271, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445872299 : Nat.Prime 445872299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1334947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1334947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777282333461609319 : Nat.Prime 1777282333461609319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (61, 1), (1210103, 1), (445872299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1210103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p445872299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p475549 : Nat.Prime 475549 := by norm_num

theorem p3300059921227 : Nat.Prime 3300059921227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37309, 1), (475549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p475549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17378115545181383 : Nat.Prime 17378115545181383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2633, 1), (3300059921227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3300059921227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p630678449 : Nat.Prime 630678449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1549, 1), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p25447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223668850580953 : Nat.Prime 223668850580953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2111, 1), (630678449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p630678449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_223.C0
namespace Lp3_5_23_197_223
theorem r227 : Closed 15156195 15316224 227 := by
  apply close_record _ _ _ [(3, 2), (1323224948062907587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1323224948062907587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 15156195 15316224 229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8178293, 1), (3829469299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p8178293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3829469299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 15156195 15316224 233 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (1198846487885243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1198846487885243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 15156195 15316224 239 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (13460083194303019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p13460083194303019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 15156195 15316224 257 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (41389350951455417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p41389350951455417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 15156195 15316224 263 := by
  apply close_record _ _ _ [(3, 2), (1777282333461609319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p1777282333461609319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 15156195 15316224 269 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (17378115545181383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p17378115545181383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 15156195 15316224 283 := by
  apply close_record _ _ _ [(3, 2), (9203, 1), (223668850580953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_223.C0.p223668850580953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_223
end Zelinsky.Eight
