import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Seven.Certs
open Mathlib.Tactic.Primality
theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2531 : Nat.Prime 2531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032649 : Nat.Prime 1032649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (17, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1453 : Nat.Prime 1453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654405047 : Nat.Prime 654405047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1453, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p1453, List.forall_mem_cons.mpr ⟨p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20984032316068327157 : Nat.Prime 20984032316068327157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1109, 1), (1032649, 1), (654405047, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1109, List.forall_mem_cons.mpr ⟨p1032649, List.forall_mem_cons.mpr ⟨p654405047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50023 : Nat.Prime 50023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33023 : Nat.Prime 33023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4328390657 : Nat.Prime 4328390657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p33023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18734963459140484609 : Nat.Prime 18734963459140484609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 2), (50023, 1), (4328390657, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p50023, List.forall_mem_cons.mpr ⟨p4328390657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271900619 : Nat.Prime 271900619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (73, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p476027 : Nat.Prime 476027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p12527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18926070026319297713 : Nat.Prime 18926070026319297713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (37, 1), (271900619, 1), (476027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p271900619, List.forall_mem_cons.mpr ⟨p476027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55645871 : Nat.Prime 55645871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p112927 : Nat.Prime 112927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549502783 : Nat.Prime 549502783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (811, 1), (112927, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p811, List.forall_mem_cons.mpr ⟨p112927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19325018537438083577 : Nat.Prime 19325018537438083577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (55645871, 1), (549502783, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p55645871, List.forall_mem_cons.mpr ⟨p549502783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59029 : Nat.Prime 59029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61862393 : Nat.Prime 61862393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (59029, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_cons.mpr ⟨p59029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20393831511754011347 : Nat.Prime 20393831511754011347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (73, 1), (89, 1), (109, 1), (811, 1), (61862393, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p811, List.forall_mem_cons.mpr ⟨p61862393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872411 : Nat.Prime 872411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25790629 : Nat.Prime 25790629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20603906040116670833 : Nat.Prime 20603906040116670833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (43, 1), (872411, 1), (25790629, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p872411, List.forall_mem_cons.mpr ⟨p25790629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486193 : Nat.Prime 486193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48619301 : Nat.Prime 48619301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (486193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p486193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27042713 : Nat.Prime 27042713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_cons.mpr ⟨p12853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20886877901692596119 : Nat.Prime 20886877901692596119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (47, 1), (48619301, 1), (27042713, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p48619301, List.forall_mem_cons.mpr ⟨p27042713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32993 : Nat.Prime 32993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4602462209 : Nat.Prime 4602462209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21182636776713088427 : Nat.Prime 21182636776713088427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3671, 1), (32993, 1), (4602462209, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p3671, List.forall_mem_cons.mpr ⟨p32993, List.forall_mem_cons.mpr ⟨p4602462209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6299 : Nat.Prime 6299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94329041 : Nat.Prime 94329041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21363998022822784127 : Nat.Prime 21363998022822784127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (193, 1), (1901, 1), (6299, 1), (94329041, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_cons.mpr ⟨p1901, List.forall_mem_cons.mpr ⟨p6299, List.forall_mem_cons.mpr ⟨p94329041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p853 : Nat.Prime 853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27299 : Nat.Prime 27299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163789 : Nat.Prime 163789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21600923400829004537 : Nat.Prime 21600923400829004537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (2791, 1), (3547, 1), (27299, 1), (163789, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p2791, List.forall_mem_cons.mpr ⟨p3547, List.forall_mem_cons.mpr ⟨p27299, List.forall_mem_cons.mpr ⟨p163789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27701 : Nat.Prime 27701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382763 : Nat.Prime 382763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21674086365126322817 : Nat.Prime 21674086365126322817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (13, 1), (101, 1), (27701, 1), (12163, 1), (382763, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p27701, List.forall_mem_cons.mpr ⟨p12163, List.forall_mem_cons.mpr ⟨p382763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1163 : Nat.Prime 1163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74903 : Nat.Prime 74903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21802419189338597807 : Nat.Prime 21802419189338597807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (439, 1), (1163, 1), (1217, 1), (3299, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p439, List.forall_mem_cons.mpr ⟨p1163, List.forall_mem_cons.mpr ⟨p1217, List.forall_mem_cons.mpr ⟨p3299, List.forall_mem_cons.mpr ⟨p74903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63149 : Nat.Prime 63149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p15787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115448857 : Nat.Prime 115448857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p683, List.forall_mem_cons.mpr ⟨p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22405073576694244829 : Nat.Prime 22405073576694244829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (2677, 1), (63149, 1), (115448857, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p2677, List.forall_mem_cons.mpr ⟨p63149, List.forall_mem_cons.mpr ⟨p115448857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306877 : Nat.Prime 306877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15655751 : Nat.Prime 15655751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (11, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22651430017807803473 : Nat.Prime 22651430017807803473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (1193, 1), (306877, 1), (15655751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1193, List.forall_mem_cons.mpr ⟨p306877, List.forall_mem_cons.mpr ⟨p15655751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223243 : Nat.Prime 223243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101561 : Nat.Prime 101561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47497 : Nat.Prime 47497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23269420580239433849 : Nat.Prime 23269420580239433849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (73, 1), (223243, 1), (101561, 1), (47497, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p223243, List.forall_mem_cons.mpr ⟨p101561, List.forall_mem_cons.mpr ⟨p47497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3787919 : Nat.Prime 3787919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (59, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53030867 : Nat.Prime 53030867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3787919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3787919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23288392406834864219 : Nat.Prime 23288392406834864219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (79, 1), (107, 1), (131, 1), (2179, 1), (53030867, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_cons.mpr ⟨p2179, List.forall_mem_cons.mpr ⟨p53030867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413097 : Nat.Prime 2413097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206548501 : Nat.Prime 1206548501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2413097, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p2413097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36821 : Nat.Prime 36821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4826202113 : Nat.Prime 4826202113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p36821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23292187699852730453 : Nat.Prime 23292187699852730453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1206548501, 1), (4826202113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1206548501, List.forall_mem_cons.mpr ⟨p4826202113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971699 : Nat.Prime 971699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42923 : Nat.Prime 42923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257539 : Nat.Prime 257539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p42923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7211093 : Nat.Prime 7211093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (257539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p257539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605731813 : Nat.Prime 605731813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7211093, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p7211093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23482346622727610153 : Nat.Prime 23482346622727610153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4987, 1), (971699, 1), (605731813, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4987, List.forall_mem_cons.mpr ⟨p971699, List.forall_mem_cons.mpr ⟨p605731813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297811 : Nat.Prime 297811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1059893 : Nat.Prime 1059893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256494107 : Nat.Prime 256494107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1059893, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1059893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23749867893044665733 : Nat.Prime 23749867893044665733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4091, 1), (297811, 1), (256494107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p4091, List.forall_mem_cons.mpr ⟨p297811, List.forall_mem_cons.mpr ⟨p256494107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392827 : Nat.Prime 392827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136859 : Nat.Prime 136859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1916027 : Nat.Prime 1916027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (136859, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p136859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2448682507 : Nat.Prime 2448682507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (1916027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p1916027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23984229111622523927 : Nat.Prime 23984229111622523927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (392827, 1), (2448682507, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p392827, List.forall_mem_cons.mpr ⟨p2448682507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524287 : Nat.Prime 524287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476681 : Nat.Prime 476681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24092190057163643759 : Nat.Prime 24092190057163643759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (151, 1), (1471, 1), (524287, 1), (476681, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p1471, List.forall_mem_cons.mpr ⟨p524287, List.forall_mem_cons.mpr ⟨p476681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101719 : Nat.Prime 101719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2848133 : Nat.Prime 2848133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101719, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p101719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450005923 : Nat.Prime 450005923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 2), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24503095523243448563 : Nat.Prime 24503095523243448563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (79, 1), (2848133, 1), (450005923, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p2848133, List.forall_mem_cons.mpr ⟨p450005923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9511 : Nat.Prime 9511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24584913685234964597 : Nat.Prime 24584913685234964597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (59, 1), (1151, 1), (1487, 1), (2897, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p1151, List.forall_mem_cons.mpr ⟨p1487, List.forall_mem_cons.mpr ⟨p2897, List.forall_mem_cons.mpr ⟨p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p988021 : Nat.Prime 988021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24639534888629688353 : Nat.Prime 24639534888629688353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (157, 1), (347, 1), (743, 1), (1481, 1), (988021, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_cons.mpr ⟨p743, List.forall_mem_cons.mpr ⟨p1481, List.forall_mem_cons.mpr ⟨p988021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24674680524991354859 : Nat.Prime 24674680524991354859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 3), (13, 1), (41, 1), (73, 1), (829, 1), (2111, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p829, List.forall_mem_cons.mpr ⟨p2111, List.forall_mem_cons.mpr ⟨p19447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444529 : Nat.Prime 444529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38039 : Nat.Prime 38039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4985847809 : Nat.Prime 4985847809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (38039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p38039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24858625798744954577 : Nat.Prime 24858625798744954577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (701, 1), (444529, 1), (4985847809, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p701, List.forall_mem_cons.mpr ⟨p444529, List.forall_mem_cons.mpr ⟨p4985847809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5301601 : Nat.Prime 5301601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47699 : Nat.Prime 47699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25047189852800275889 : Nat.Prime 25047189852800275889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (59, 1), (1153, 1), (5301601, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p1153, List.forall_mem_cons.mpr ⟨p5301601, List.forall_mem_cons.mpr ⟨p47699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96703 : Nat.Prime 96703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5127012353 : Nat.Prime 5127012353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 19), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26286190559884725863 : Nat.Prime 26286190559884725863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (541, 1), (96703, 1), (5127012353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p541, List.forall_mem_cons.mpr ⟨p96703, List.forall_mem_cons.mpr ⟨p5127012353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3382129 : Nat.Prime 3382129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13528517 : Nat.Prime 13528517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3382129, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3382129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5167906817 : Nat.Prime 5167906817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 19), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p9857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26707192017172548599 : Nat.Prime 26707192017172548599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (13528517, 1), (5167906817, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_cons.mpr ⟨p13528517, List.forall_mem_cons.mpr ⟨p5167906817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1053571 : Nat.Prime 1053571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26727516737822378969 : Nat.Prime 26727516737822378969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (211, 1), (701, 1), (1601, 1), (1913, 1), (1053571, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p701, List.forall_mem_cons.mpr ⟨p1601, List.forall_mem_cons.mpr ⟨p1913, List.forall_mem_cons.mpr ⟨p1053571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34913 : Nat.Prime 34913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p698261 : Nat.Prime 698261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p34913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1396523 : Nat.Prime 1396523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (698261, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p698261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28573 : Nat.Prime 28573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8000441 : Nat.Prime 8000441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p28573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26959764967811959427 : Nat.Prime 26959764967811959427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 2), (59, 1), (1396523, 1), (8000441, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p1396523, List.forall_mem_cons.mpr ⟨p8000441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2264513 : Nat.Prime 2264513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2608718977 : Nat.Prime 2608718977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (2264513, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2264513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27221732260148660483 : Nat.Prime 27221732260148660483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (881, 1), (9661, 1), (2608718977, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p613, List.forall_mem_cons.mpr ⟨p881, List.forall_mem_cons.mpr ⟨p9661, List.forall_mem_cons.mpr ⟨p2608718977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309667 : Nat.Prime 309667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43649 : Nat.Prime 43649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87299 : Nat.Prime 87299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174599 : Nat.Prime 174599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (87299, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p87299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27410803610820265967 : Nat.Prime 27410803610820265967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 2), (47, 1), (53, 1), (309667, 1), (174599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p309667, List.forall_mem_cons.mpr ⟨p174599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332273 : Nat.Prime 332273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190129 : Nat.Prime 190129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6464387 : Nat.Prime 6464387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (190129, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p190129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27484966170553206659 : Nat.Prime 27484966170553206659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (23, 1), (811, 1), (332273, 1), (6464387, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p811, List.forall_mem_cons.mpr ⟨p332273, List.forall_mem_cons.mpr ⟨p6464387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91921 : Nat.Prime 91921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10846679 : Nat.Prime 10846679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (91921, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p91921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27902958868772275493 : Nat.Prime 27902958868772275493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (127, 1), (149, 1), (487, 1), (3673, 1), (10846679, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_cons.mpr ⟨p3673, List.forall_mem_cons.mpr ⟨p10846679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71917 : Nat.Prime 71917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150673 : Nat.Prime 1150673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188710373 : Nat.Prime 188710373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1150673, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p1150673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5283905537 : Nat.Prime 5283905537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (7, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27919577973952988429 : Nat.Prime 27919577973952988429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (188710373, 1), (5283905537, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p188710373, List.forall_mem_cons.mpr ⟨p5283905537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324403 : Nat.Prime 324403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47599 : Nat.Prime 47599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241517327 : Nat.Prime 241517327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (59, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28232102298636763979 : Nat.Prime 28232102298636763979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1489, 1), (324403, 1), (241517327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1489, List.forall_mem_cons.mpr ⟨p324403, List.forall_mem_cons.mpr ⟨p241517327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29585082938256243659 : Nat.Prime 29585082938256243659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (61, 1), (1229, 1), (5581, 1), (10487, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p1229, List.forall_mem_cons.mpr ⟨p5581, List.forall_mem_cons.mpr ⟨p10487, List.forall_mem_cons.mpr ⟨p13649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4146881 : Nat.Prime 4146881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p12959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8293763 : Nat.Prime 8293763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4146881, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4146881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5457313793 : Nat.Prime 5457313793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 19), (7, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29782177027978672823 : Nat.Prime 29782177027978672823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (8293763, 1), (5457313793, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p8293763, List.forall_mem_cons.mpr ⟨p5457313793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p686087 : Nat.Prime 686087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41729 : Nat.Prime 41729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5469503489 : Nat.Prime 5469503489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29915370375333132797 : Nat.Prime 29915370375333132797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1993, 1), (686087, 1), (5469503489, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1993, List.forall_mem_cons.mpr ⟨p686087, List.forall_mem_cons.mpr ⟨p5469503489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12273623 : Nat.Prime 12273623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p601, List.forall_mem_cons.mpr ⟨p10211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5498601473 : Nat.Prime 5498601473 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 17), (7, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30234517155067312193 : Nat.Prime 30234517155067312193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (12273623, 1), (5498601473, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p12273623, List.forall_mem_cons.mpr ⟨p5498601473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2958341 : Nat.Prime 2958341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5916683 : Nat.Prime 5916683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2958341, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2958341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202933 : Nat.Prime 202933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754206677 : Nat.Prime 2754206677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (202933, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p202933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30342719688832432043 : Nat.Prime 30342719688832432043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (5916683, 1), (2754206677, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p5916683, List.forall_mem_cons.mpr ⟨p2754206677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67801 : Nat.Prime 67801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23669 : Nat.Prime 23669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77965687 : Nat.Prime 77965687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p23669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30642361524405515789 : Nat.Prime 30642361524405515789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (20411, 1), (67801, 1), (77965687, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p20411, List.forall_mem_cons.mpr ⟨p67801, List.forall_mem_cons.mpr ⟨p77965687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224041 : Nat.Prime 224041 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27569147 : Nat.Prime 27569147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31013509454254552079 : Nat.Prime 31013509454254552079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (67, 1), (101, 1), (224041, 1), (27569147, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p224041, List.forall_mem_cons.mpr ⟨p27569147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46769 : Nat.Prime 46769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26089361 : Nat.Prime 26089361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31171375027975598903 : Nat.Prime 31171375027975598903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (103, 1), (107, 1), (46769, 1), (26089361, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p46769, List.forall_mem_cons.mpr ⟨p26089361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73829489 : Nat.Prime 73829489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (929, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p929, List.forall_mem_cons.mpr ⟨p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5611061249 : Nat.Prime 5611061249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (13, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31483895641864253837 : Nat.Prime 31483895641864253837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73829489, 1), (5611061249, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p73829489, List.forall_mem_cons.mpr ⟨p5611061249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3523447 : Nat.Prime 3523447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102397 : Nat.Prime 102397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409589 : Nat.Prime 409589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p102397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44235613 : Nat.Prime 44235613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (409589, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p409589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32060156612383190657 : Nat.Prime 32060156612383190657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1607, 1), (3523447, 1), (44235613, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1607, List.forall_mem_cons.mpr ⟨p3523447, List.forall_mem_cons.mpr ⟨p44235613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219943 : Nat.Prime 219943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32077970593592749673 : Nat.Prime 32077970593592749673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (727, 1), (2341, 1), (219943, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p727, List.forall_mem_cons.mpr ⟨p2341, List.forall_mem_cons.mpr ⟨p219943, List.forall_mem_cons.mpr ⟨p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67493 : Nat.Prime 67493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129533 : Nat.Prime 129533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42089 : Nat.Prime 42089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32278718811501997403 : Nat.Prime 32278718811501997403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1907, 1), (67493, 1), (129533, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p1907, List.forall_mem_cons.mpr ⟨p67493, List.forall_mem_cons.mpr ⟨p129533, List.forall_mem_cons.mpr ⟨p42089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282697 : Nat.Prime 282697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5691277313 : Nat.Prime 5691277313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p6203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32390516178040237253 : Nat.Prime 32390516178040237253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (719, 1), (282697, 1), (5691277313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p719, List.forall_mem_cons.mpr ⟨p282697, List.forall_mem_cons.mpr ⟨p5691277313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85009 : Nat.Prime 85009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404251 : Nat.Prime 404251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32484575325435964487 : Nat.Prime 32484575325435964487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (613, 1), (4789, 1), (85009, 1), (404251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p613, List.forall_mem_cons.mpr ⟨p4789, List.forall_mem_cons.mpr ⟨p85009, List.forall_mem_cons.mpr ⟨p404251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609309 : Nat.Prime 2609309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33133226023318956263 : Nat.Prime 33133226023318956263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1), (313, 1), (1103, 1), (1129, 1), (2609309, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p1103, List.forall_mem_cons.mpr ⟨p1129, List.forall_mem_cons.mpr ⟨p2609309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27690743 : Nat.Prime 27690743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1993, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1993, List.forall_mem_cons.mpr ⟨p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55889 : Nat.Prime 55889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50970769 : Nat.Prime 50970769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p55889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33173979598806689969 : Nat.Prime 33173979598806689969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (113, 1), (27690743, 1), (50970769, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p27690743, List.forall_mem_cons.mpr ⟨p50970769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15583 : Nat.Prime 15583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4581403 : Nat.Prime 4581403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33747159681676715453 : Nat.Prime 33747159681676715453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (1069, 1), (1301, 1), (4177, 1), (4581403, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_cons.mpr ⟨p1069, List.forall_mem_cons.mpr ⟨p1301, List.forall_mem_cons.mpr ⟨p4177, List.forall_mem_cons.mpr ⟨p4581403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114143 : Nat.Prime 114143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11699 : Nat.Prime 11699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23399 : Nat.Prime 23399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6364529 : Nat.Prime 6364529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p23399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33765436275344647589 : Nat.Prime 33765436275344647589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (83, 1), (89, 1), (114143, 1), (6364529, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p114143, List.forall_mem_cons.mpr ⟨p6364529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416938351 : Nat.Prime 416938351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (1453, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1453, List.forall_mem_cons.mpr ⟨p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13241 : Nat.Prime 13241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238339 : Nat.Prime 238339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34072304729798714387 : Nat.Prime 34072304729798714387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1289, 1), (416938351, 1), (238339, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1289, List.forall_mem_cons.mpr ⟨p416938351, List.forall_mem_cons.mpr ⟨p238339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22271 : Nat.Prime 22271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44543 : Nat.Prime 44543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p22271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5838340097 : Nat.Prime 5838340097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (44543, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p44543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34086077577813664769 : Nat.Prime 34086077577813664769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (643, 1), (8867, 1), (5838340097, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p643, List.forall_mem_cons.mpr ⟨p8867, List.forall_mem_cons.mpr ⟨p5838340097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986851 : Nat.Prime 986851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838823351 : Nat.Prime 838823351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (986851, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p986851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1274249 : Nat.Prime 1274249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2935869697 : Nat.Prime 2935869697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1274249, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1274249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34477464802716525059 : Nat.Prime 34477464802716525059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (838823351, 1), (2935869697, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p838823351, List.forall_mem_cons.mpr ⟨p2935869697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p9419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147353809 : Nat.Prime 147353809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (113, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1473538091 : Nat.Prime 1473538091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (147353809, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p147353809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34741175936835231917 : Nat.Prime 34741175936835231917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (587, 1), (18839, 1), (1473538091, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p587, List.forall_mem_cons.mpr ⟨p18839, List.forall_mem_cons.mpr ⟨p1473538091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46201663 : Nat.Prime 46201663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (347, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_cons.mpr ⟨p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45119 : Nat.Prime 45119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5913837569 : Nat.Prime 5913837569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (45119, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p45119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34973328691158687617 : Nat.Prime 34973328691158687617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (46201663, 1), (5913837569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p46201663, List.forall_mem_cons.mpr ⟨p5913837569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377231 : Nat.Prime 377231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15727 : Nat.Prime 15727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3142313 : Nat.Prime 3142313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35196922651152850529 : Nat.Prime 35196922651152850529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (377231, 1), (15727, 1), (3142313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p377231, List.forall_mem_cons.mpr ⟨p15727, List.forall_mem_cons.mpr ⟨p3142313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80273 : Nat.Prime 80273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481639 : Nat.Prime 481639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (80273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p80273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20228839 : Nat.Prime 20228839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (481639, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p481639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35853141206451460889 : Nat.Prime 35853141206451460889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (619, 1), (1009, 1), (9587, 1), (20228839, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p619, List.forall_mem_cons.mpr ⟨p1009, List.forall_mem_cons.mpr ⟨p9587, List.forall_mem_cons.mpr ⟨p20228839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447427 : Nat.Prime 447427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60773 : Nat.Prime 60773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p15193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p850823 : Nat.Prime 850823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (60773, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p60773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1701647 : Nat.Prime 1701647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (850823, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p850823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36739116347432605367 : Nat.Prime 36739116347432605367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (31, 1), (137, 1), (447427, 1), (1701647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p447427, List.forall_mem_cons.mpr ⟨p1701647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380309 : Nat.Prime 380309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37270283 : Nat.Prime 37270283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (380309, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p380309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36906141941600720357 : Nat.Prime 36906141941600720357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (157, 1), (163, 1), (4933, 1), (37270283, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p4933, List.forall_mem_cons.mpr ⟨p37270283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109395469 : Nat.Prime 109395469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p11131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6126174209 : Nat.Prime 6126174209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (11, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37529839243078505177 : Nat.Prime 37529839243078505177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109395469, 1), (6126174209, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p109395469, List.forall_mem_cons.mpr ⟨p6126174209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442497001 : Nat.Prime 442497001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (11, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6194987009 : Nat.Prime 6194987009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 22), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38377684418030440127 : Nat.Prime 38377684418030440127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (442497001, 1), (6194987009, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p442497001, List.forall_mem_cons.mpr ⟨p6194987009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64567 : Nat.Prime 64567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442817 : Nat.Prime 442817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38939996277766196237 : Nat.Prime 38939996277766196237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (127, 1), (271, 1), (761, 1), (64567, 1), (442817, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_cons.mpr ⟨p761, List.forall_mem_cons.mpr ⟨p64567, List.forall_mem_cons.mpr ⟨p442817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1572929 : Nat.Prime 1572929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (7, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81203 : Nat.Prime 81203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487219 : Nat.Prime 487219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (81203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p81203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453113671 : Nat.Prime 453113671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (487219, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p487219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40241350093728613859 : Nat.Prime 40241350093728613859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (109, 1), (1572929, 1), (453113671, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p1572929, List.forall_mem_cons.mpr ⟨p453113671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24077 : Nat.Prime 24077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1926161 : Nat.Prime 1926161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p24077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218989 : Nat.Prime 218989 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67886591 : Nat.Prime 67886591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (218989, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p218989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40721697678914978723 : Nat.Prime 40721697678914978723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (3313, 1), (1926161, 1), (67886591, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p3313, List.forall_mem_cons.mpr ⟨p1926161, List.forall_mem_cons.mpr ⟨p67886591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2743759 : Nat.Prime 2743759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329143 : Nat.Prime 329143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41609736717757284227 : Nat.Prime 41609736717757284227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (239, 1), (2351, 1), (2743759, 1), (329143, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_cons.mpr ⟨p2351, List.forall_mem_cons.mpr ⟨p2743759, List.forall_mem_cons.mpr ⟨p329143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187409 : Nat.Prime 187409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21364627 : Nat.Prime 21364627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (187409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p187409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6452150273 : Nat.Prime 6452150273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (151, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41630030747039137643 : Nat.Prime 41630030747039137643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (21364627, 1), (6452150273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p21364627, List.forall_mem_cons.mpr ⟨p6452150273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496651973 : Nat.Prime 496651973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67, 1), (197, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41685864839280688937 : Nat.Prime 41685864839280688937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (7, 5), (13, 1), (31, 1), (1549, 1), (496651973, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p1549, List.forall_mem_cons.mpr ⟨p496651973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509263 : Nat.Prime 509263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23869 : Nat.Prime 23869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3238641397 : Nat.Prime 3238641397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3769, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3769, List.forall_mem_cons.mpr ⟨p23869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41955408106397335019 : Nat.Prime 41955408106397335019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (79, 1), (509263, 1), (3238641397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p509263, List.forall_mem_cons.mpr ⟨p3238641397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648217 : Nat.Prime 648217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2592869 : Nat.Prime 2592869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (648217, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p648217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497763329 : Nat.Prime 6497763329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (7, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42220709857382857907 : Nat.Prime 42220709857382857907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (2592869, 1), (6497763329, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p2592869, List.forall_mem_cons.mpr ⟨p6497763329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12049 : Nat.Prime 12049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p939823 : Nat.Prime 939823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p12049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361317 : Nat.Prime 1361317 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5445269 : Nat.Prime 5445269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1361317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1361317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43627262395768469069 : Nat.Prime 43627262395768469069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (1213, 1), (939823, 1), (5445269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_cons.mpr ⟨p1213, List.forall_mem_cons.mpr ⟨p939823, List.forall_mem_cons.mpr ⟨p5445269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4052383 : Nat.Prime 4052383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p21787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28429 : Nat.Prime 28429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3304700677 : Nat.Prime 3304700677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3229, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3229, List.forall_mem_cons.mpr ⟨p28429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43684419695703455243 : Nat.Prime 43684419695703455243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (4052383, 1), (3304700677, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_cons.mpr ⟨p4052383, List.forall_mem_cons.mpr ⟨p3304700677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1296101 : Nat.Prime 1296101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213791 : Nat.Prime 213791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p21379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43762421768762783153 : Nat.Prime 43762421768762783153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (29, 2), (97, 1), (1296101, 1), (213791, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p1296101, List.forall_mem_cons.mpr ⟨p213791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99563 : Nat.Prime 99563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11083 : Nat.Prime 11083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66499 : Nat.Prime 66499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125299 : Nat.Prime 125299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p6961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1252991 : Nat.Prime 1252991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (125299, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p125299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43835286477902280029 : Nat.Prime 43835286477902280029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1321, 1), (99563, 1), (66499, 1), (1252991, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1321, List.forall_mem_cons.mpr ⟨p99563, List.forall_mem_cons.mpr ⟨p66499, List.forall_mem_cons.mpr ⟨p1252991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134639 : Nat.Prime 134639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162703 : Nat.Prime 162703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44278980452359828319 : Nat.Prime 44278980452359828319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 3), (13, 2), (4493, 1), (134639, 1), (162703, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p4493, List.forall_mem_cons.mpr ⟨p134639, List.forall_mem_cons.mpr ⟨p162703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12923 : Nat.Prime 12923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44336562947569054493 : Nat.Prime 44336562947569054493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (31, 1), (47, 1), (53, 1), (79, 1), (769, 1), (1511, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p769, List.forall_mem_cons.mpr ⟨p1511, List.forall_mem_cons.mpr ⟨p12923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904289 : Nat.Prime 904289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37980139 : Nat.Prime 37980139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (904289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p904289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21017 : Nat.Prime 21017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607685539 : Nat.Prime 607685539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44682843679691207057 : Nat.Prime 44682843679691207057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (37980139, 1), (607685539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p37980139, List.forall_mem_cons.mpr ⟨p607685539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259657 : Nat.Prime 259657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3383531 : Nat.Prime 3383531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45199503095914131269 : Nat.Prime 45199503095914131269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1), (6473, 1), (259657, 1), (3383531, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1987, List.forall_mem_cons.mpr ⟨p6473, List.forall_mem_cons.mpr ⟨p259657, List.forall_mem_cons.mpr ⟨p3383531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2787149 : Nat.Prime 2787149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1866001 : Nat.Prime 1866001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18660011 : Nat.Prime 18660011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1866001, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1866001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46134837455500700453 : Nat.Prime 46134837455500700453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (2437, 1), (2787149, 1), (18660011, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p2437, List.forall_mem_cons.mpr ⟨p2787149, List.forall_mem_cons.mpr ⟨p18660011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146539 : Nat.Prime 146539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46423735379576056289 : Nat.Prime 46423735379576056289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (853, 1), (1361, 1), (1453, 1), (5869, 1), (146539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p853, List.forall_mem_cons.mpr ⟨p1361, List.forall_mem_cons.mpr ⟨p1453, List.forall_mem_cons.mpr ⟨p5869, List.forall_mem_cons.mpr ⟨p146539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252401 : Nat.Prime 252401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46455890810844572093 : Nat.Prime 46455890810844572093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (43, 1), (157, 1), (8059, 1), (6359, 1), (252401, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p8059, List.forall_mem_cons.mpr ⟨p6359, List.forall_mem_cons.mpr ⟨p252401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31667 : Nat.Prime 31667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3446256277 : Nat.Prime 3446256277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3023, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3023, List.forall_mem_cons.mpr ⟨p31667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26293 : Nat.Prime 26293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6892552193 : Nat.Prime 6892552193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p26293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47507002519352730923 : Nat.Prime 47507002519352730923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3446256277, 1), (6892552193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3446256277, List.forall_mem_cons.mpr ⟨p6892552193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33195683 : Nat.Prime 33195683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (197, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2815963 : Nat.Prime 2815963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11263853 : Nat.Prime 11263853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2815963, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2815963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47675185572365558897 : Nat.Prime 47675185572365558897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (613, 1), (33195683, 1), (11263853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p613, List.forall_mem_cons.mpr ⟨p33195683, List.forall_mem_cons.mpr ⟨p11263853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99989 : Nat.Prime 99989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15198329 : Nat.Prime 15198329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (99989, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p99989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48241583404070298113 : Nat.Prime 48241583404070298113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (197, 1), (457, 1), (5297, 1), (15198329, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_cons.mpr ⟨p5297, List.forall_mem_cons.mpr ⟨p15198329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311737 : Nat.Prime 311737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987793 : Nat.Prime 4987793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (311737, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p311737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48274362248919081437 : Nat.Prime 48274362248919081437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (37, 1), (73, 1), (199, 1), (227, 1), (2833, 1), (4987793, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_cons.mpr ⟨p2833, List.forall_mem_cons.mpr ⟨p4987793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28607 : Nat.Prime 28607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p14303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576119 : Nat.Prime 576119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p15161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48619212237597532259 : Nat.Prime 48619212237597532259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (47, 1), (2593, 1), (28607, 1), (576119, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p2593, List.forall_mem_cons.mpr ⟨p28607, List.forall_mem_cons.mpr ⟨p576119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304035751 : Nat.Prime 304035751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (163, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320417 : Nat.Prime 320417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14098349 : Nat.Prime 14098349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (320417, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p320417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48899275454264729393 : Nat.Prime 48899275454264729393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (304035751, 1), (14098349, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p304035751, List.forall_mem_cons.mpr ⟨p14098349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8288081 : Nat.Prime 8288081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (211, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22381 : Nat.Prime 22381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368167451 : Nat.Prime 368167451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p22381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48932276946820751117 : Nat.Prime 48932276946820751117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (211, 1), (8288081, 1), (368167451, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p8288081, List.forall_mem_cons.mpr ⟨p368167451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29306383 : Nat.Prime 29306383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16676629 : Nat.Prime 16676629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (14327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p14327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500298871 : Nat.Prime 500298871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (16676629, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p16676629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49058885797466562179 : Nat.Prime 49058885797466562179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1), (29306383, 1), (500298871, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_cons.mpr ⟨p29306383, List.forall_mem_cons.mpr ⟨p500298871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p273643 : Nat.Prime 273643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7095058433 : Nat.Prime 7095058433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50339551002932631833 : Nat.Prime 50339551002932631833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (463, 1), (273643, 1), (7095058433, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p463, List.forall_mem_cons.mpr ⟨p273643, List.forall_mem_cons.mpr ⟨p7095058433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87977 : Nat.Prime 87977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81049 : Nat.Prime 81049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16354139 : Nat.Prime 16354139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2267, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2267, List.forall_mem_cons.mpr ⟨p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50842978342221207293 : Nat.Prime 50842978342221207293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (87977, 1), (81049, 1), (16354139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p87977, List.forall_mem_cons.mpr ⟨p81049, List.forall_mem_cons.mpr ⟨p16354139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28627 : Nat.Prime 28627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31159 : Nat.Prime 31159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54443 : Nat.Prime 54443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7135952897 : Nat.Prime 7135952897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (54443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p54443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50921514383236748969 : Nat.Prime 50921514383236748969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28627, 1), (31159, 1), (7135952897, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p28627, List.forall_mem_cons.mpr ⟨p31159, List.forall_mem_cons.mpr ⟨p7135952897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1339951 : Nat.Prime 1339951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p8933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50949577657877747339 : Nat.Prime 50949577657877747339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1), (761, 1), (983, 1), (1123, 1), (1339951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p761, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_cons.mpr ⟨p1123, List.forall_mem_cons.mpr ⟨p1339951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252443 : Nat.Prime 252443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21517 : Nat.Prime 21517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6670271 : Nat.Prime 6670271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p21517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40021627 : Nat.Prime 40021627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6670271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p6670271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51320737415886230783 : Nat.Prime 51320737415886230783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (179, 1), (2027, 1), (252443, 1), (40021627, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p2027, List.forall_mem_cons.mpr ⟨p252443, List.forall_mem_cons.mpr ⟨p40021627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36241 : Nat.Prime 36241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4123043 : Nat.Prime 4123043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247382581 : Nat.Prime 247382581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4123043, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p4123043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51467321708591141987 : Nat.Prime 51467321708591141987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (3413, 1), (36241, 1), (247382581, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p3413, List.forall_mem_cons.mpr ⟨p36241, List.forall_mem_cons.mpr ⟨p247382581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539729 : Nat.Prime 539729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7246446593 : Nat.Prime 7246446593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (7, 1), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52510661852493205523 : Nat.Prime 52510661852493205523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (137, 1), (539729, 1), (7246446593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p539729, List.forall_mem_cons.mpr ⟨p7246446593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11867 : Nat.Prime 11867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87253 : Nat.Prime 87253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87767 : Nat.Prime 87767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52533459431549784059 : Nat.Prime 52533459431549784059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (263, 1), (11867, 1), (87253, 1), (87767, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_cons.mpr ⟨p11867, List.forall_mem_cons.mpr ⟨p87253, List.forall_mem_cons.mpr ⟨p87767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25311967 : Nat.Prime 25311967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (503, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_cons.mpr ⟨p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52773132730651070207 : Nat.Prime 52773132730651070207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (359, 1), (563, 1), (17971, 1), (25311967, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_cons.mpr ⟨p563, List.forall_mem_cons.mpr ⟨p17971, List.forall_mem_cons.mpr ⟨p25311967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54401 : Nat.Prime 54401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108803 : Nat.Prime 108803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p54401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38833 : Nat.Prime 38833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155333 : Nat.Prime 155333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38833, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p38833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23819 : Nat.Prime 23819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54756701772903827183 : Nat.Prime 54756701772903827183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2957, 1), (108803, 1), (155333, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p2957, List.forall_mem_cons.mpr ⟨p108803, List.forall_mem_cons.mpr ⟨p155333, List.forall_mem_cons.mpr ⟨p23819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70489 : Nat.Prime 70489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51977839 : Nat.Prime 51977839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (97, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55246620426405102839 : Nat.Prime 55246620426405102839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (13, 1), (4793, 1), (70489, 1), (51977839, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p4793, List.forall_mem_cons.mpr ⟨p70489, List.forall_mem_cons.mpr ⟨p51977839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24709 : Nat.Prime 24709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43019 : Nat.Prime 43019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88937 : Nat.Prime 88937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55363589327101576319 : Nat.Prime 55363589327101576319 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (7, 1), (59, 1), (709, 1), (24709, 1), (43019, 1), (88937, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p709, List.forall_mem_cons.mpr ⟨p24709, List.forall_mem_cons.mpr ⟨p43019, List.forall_mem_cons.mpr ⟨p88937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5193217 : Nat.Prime 5193217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37273 : Nat.Prime 37273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58965887 : Nat.Prime 58965887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (37273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p37273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56079778196961313187 : Nat.Prime 56079778196961313187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (127, 1), (5193217, 1), (58965887, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p5193217, List.forall_mem_cons.mpr ⟨p58965887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56818352051845152437 : Nat.Prime 56818352051845152437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (499, 1), (1709, 1), (2053, 1), (8839, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_cons.mpr ⟨p1709, List.forall_mem_cons.mpr ⟨p2053, List.forall_mem_cons.mpr ⟨p8839, List.forall_mem_cons.mpr ⟨p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57138910479889808753 : Nat.Prime 57138910479889808753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (37, 1), (109, 1), (197, 1), (1213, 1), (4519, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p1213, List.forall_mem_cons.mpr ⟨p4519, List.forall_mem_cons.mpr ⟨p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376811 : Nat.Prime 376811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332347303 : Nat.Prime 332347303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (376811, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p376811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83639 : Nat.Prime 83639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5687453 : Nat.Prime 5687453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83639, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p83639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238873027 : Nat.Prime 238873027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5687453, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p5687453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58430161424211589217 : Nat.Prime 58430161424211589217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (23, 1), (332347303, 1), (238873027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p332347303, List.forall_mem_cons.mpr ⟨p238873027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236329 : Nat.Prime 236329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7663255553 : Nat.Prime 7663255553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58725091786913167163 : Nat.Prime 58725091786913167163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (523, 1), (236329, 1), (7663255553, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p523, List.forall_mem_cons.mpr ⟨p236329, List.forall_mem_cons.mpr ⟨p7663255553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40202047 : Nat.Prime 40202047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (83, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68558387 : Nat.Prime 68558387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (233, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_cons.mpr ⟨p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58960362923377899089 : Nat.Prime 58960362923377899089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (191, 1), (40202047, 1), (68558387, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_cons.mpr ⟨p40202047, List.forall_mem_cons.mpr ⟨p68558387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61153 : Nat.Prime 61153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2813039 : Nat.Prime 2813039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (61153, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p61153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5626079 : Nat.Prime 5626079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2813039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2813039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108243319 : Nat.Prime 108243319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p10303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59063064203376670187 : Nat.Prime 59063064203376670187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (683, 1), (5626079, 1), (108243319, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p683, List.forall_mem_cons.mpr ⟨p5626079, List.forall_mem_cons.mpr ⟨p108243319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128761 : Nat.Prime 128761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238781 : Nat.Prime 238781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4775621 : Nat.Prime 4775621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (238781, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p238781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60149872833246605753 : Nat.Prime 60149872833246605753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 2), (31, 1), (67, 1), (128761, 1), (4775621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p128761, List.forall_mem_cons.mpr ⟨p4775621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443369 : Nat.Prime 443369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (157, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 7)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68351 : Nat.Prime 68351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820213 : Nat.Prime 820213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68351, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p68351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60180372863350157723 : Nat.Prime 60180372863350157723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4729, 1), (443369, 1), (17497, 1), (820213, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4729, List.forall_mem_cons.mpr ⟨p443369, List.forall_mem_cons.mpr ⟨p17497, List.forall_mem_cons.mpr ⟨p820213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35027 : Nat.Prime 35027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1050811 : Nat.Prime 1050811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p35027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65357 : Nat.Prime 65357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p16339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5489989 : Nat.Prime 5489989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (65357, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p65357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60859464373231234817 : Nat.Prime 60859464373231234817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 2), (29, 2), (1050811, 1), (5489989, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1050811, List.forall_mem_cons.mpr ⟨p5489989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343289 : Nat.Prime 343289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15104717 : Nat.Prime 15104717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (343289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p343289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60982228298974441097 : Nat.Prime 60982228298974441097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (47, 1), (73, 1), (269, 1), (4519, 1), (15104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_cons.mpr ⟨p4519, List.forall_mem_cons.mpr ⟨p15104717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61068236644431244853 : Nat.Prime 61068236644431244853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (503, 1), (1747, 1), (8893, 1), (8447, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_cons.mpr ⟨p1747, List.forall_mem_cons.mpr ⟨p8893, List.forall_mem_cons.mpr ⟨p8447, List.forall_mem_cons.mpr ⟨p17791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16001 : Nat.Prime 16001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122273 : Nat.Prime 122273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244547 : Nat.Prime 244547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p122273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1118006711 : Nat.Prime 1118006711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (211, 1), (251, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_cons.mpr ⟨p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61246589595321576839 : Nat.Prime 61246589595321576839 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (16001, 1), (244547, 1), (1118006711, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p16001, List.forall_mem_cons.mpr ⟨p244547, List.forall_mem_cons.mpr ⟨p1118006711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1726453 : Nat.Prime 1726453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5315263 : Nat.Prime 5315263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p449, List.forall_mem_cons.mpr ⟨p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116935787 : Nat.Prime 116935787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5315263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p5315263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61382065313599925507 : Nat.Prime 61382065313599925507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2269, 1), (1726453, 1), (116935787, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p2269, List.forall_mem_cons.mpr ⟨p1726453, List.forall_mem_cons.mpr ⟨p116935787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3865951 : Nat.Prime 3865951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301544179 : Nat.Prime 301544179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (3865951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p3865951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7840202753 : Nat.Prime 7840202753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 20), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61468355061020044463 : Nat.Prime 61468355061020044463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (301544179, 1), (7840202753, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p301544179, List.forall_mem_cons.mpr ⟨p7840202753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75577 : Nat.Prime 75577 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4996919 : Nat.Prime 4996919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_cons.mpr ⟨p10723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62018328681596136089 : Nat.Prime 62018328681596136089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (197, 1), (1319, 1), (75577, 1), (4996919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p1319, List.forall_mem_cons.mpr ⟨p75577, List.forall_mem_cons.mpr ⟨p4996919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13997 : Nat.Prime 13997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62433969818023962887 : Nat.Prime 62433969818023962887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (23, 1), (41, 1), (47, 1), (12011, 1), (6577, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p12011, List.forall_mem_cons.mpr ⟨p6577, List.forall_mem_cons.mpr ⟨p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173347 : Nat.Prime 173347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22853 : Nat.Prime 22853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45707 : Nat.Prime 45707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p22853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24137 : Nat.Prime 24137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8882417 : Nat.Prime 8882417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p24137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62776205242306996157 : Nat.Prime 62776205242306996157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (173347, 1), (45707, 1), (8882417, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_cons.mpr ⟨p173347, List.forall_mem_cons.mpr ⟨p45707, List.forall_mem_cons.mpr ⟨p8882417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39953 : Nat.Prime 39953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79907 : Nat.Prime 79907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p39953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7934181377 : Nat.Prime 7934181377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (11, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p5503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62950793514239207189 : Nat.Prime 62950793514239207189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (241, 1), (79907, 1), (7934181377, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_cons.mpr ⟨p79907, List.forall_mem_cons.mpr ⟨p7934181377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124447 : Nat.Prime 124447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39563 : Nat.Prime 39563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2611159 : Nat.Prime 2611159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p39563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63300697373947274693 : Nat.Prime 63300697373947274693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (277, 1), (1453, 1), (124447, 1), (2611159, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_cons.mpr ⟨p1453, List.forall_mem_cons.mpr ⟨p124447, List.forall_mem_cons.mpr ⟨p2611159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410383 : Nat.Prime 410383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63639023089029555329 : Nat.Prime 63639023089029555329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (7, 1), (61, 1), (149, 1), (2777, 1), (6857, 1), (410383, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p2777, List.forall_mem_cons.mpr ⟨p6857, List.forall_mem_cons.mpr ⟨p410383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3717451 : Nat.Prime 3717451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36493 : Nat.Prime 36493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63701774953766528069 : Nat.Prime 63701774953766528069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (73, 1), (107, 1), (113, 1), (3717451, 1), (36493, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p3717451, List.forall_mem_cons.mpr ⟨p36493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15541 : Nat.Prime 15541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1216337 : Nat.Prime 1216337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63997122935535641387 : Nat.Prime 63997122935535641387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1579, 1), (6577, 1), (15541, 1), (1216337, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p1579, List.forall_mem_cons.mpr ⟨p6577, List.forall_mem_cons.mpr ⟨p15541, List.forall_mem_cons.mpr ⟨p1216337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1143565751 : Nat.Prime 1143565751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (23, 2), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001225911 : Nat.Prime 2001225911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (311, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_cons.mpr ⟨p22189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64078935531334476509 : Nat.Prime 64078935531334476509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1143565751, 1), (2001225911, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1143565751, List.forall_mem_cons.mpr ⟨p2001225911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33721 : Nat.Prime 33721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19483 : Nat.Prime 19483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818287 : Nat.Prime 818287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731548579 : Nat.Prime 731548579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (818287, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p818287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64754301402914431067 : Nat.Prime 64754301402914431067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (10847, 1), (33721, 1), (731548579, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p10847, List.forall_mem_cons.mpr ⟨p33721, List.forall_mem_cons.mpr ⟨p731548579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8065908737 : Nat.Prime 8065908737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (29, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65058419617026481979 : Nat.Prime 65058419617026481979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1319, 1), (6007, 1), (8065908737, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_cons.mpr ⟨p1319, List.forall_mem_cons.mpr ⟨p6007, List.forall_mem_cons.mpr ⟨p8065908737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13921 : Nat.Prime 13921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053769 : Nat.Prime 1053769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65375967044063665679 : Nat.Prime 65375967044063665679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (89, 1), (251, 1), (7673, 1), (13921, 1), (1053769, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_cons.mpr ⟨p7673, List.forall_mem_cons.mpr ⟨p13921, List.forall_mem_cons.mpr ⟨p1053769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301501 : Nat.Prime 301501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133813 : Nat.Prime 133813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582086551 : Nat.Prime 582086551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (133813, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p133813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66410130855481776707 : Nat.Prime 66410130855481776707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (179, 1), (301501, 1), (582086551, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p301501, List.forall_mem_cons.mpr ⟨p582086551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593501 : Nat.Prime 593501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3284443 : Nat.Prime 3284443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315306529 : Nat.Prime 315306529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (3284443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3284443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67207196350379399003 : Nat.Prime 67207196350379399003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (727, 1), (593501, 1), (315306529, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p727, List.forall_mem_cons.mpr ⟨p593501, List.forall_mem_cons.mpr ⟨p315306529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280639 : Nat.Prime 280639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142564613 : Nat.Prime 142564613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (280639, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p280639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68372687520363909923 : Nat.Prime 68372687520363909923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (149, 1), (521, 1), (3673, 1), (142564613, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p521, List.forall_mem_cons.mpr ⟨p3673, List.forall_mem_cons.mpr ⟨p142564613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48341 : Nat.Prime 48341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11119193 : Nat.Prime 11119193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (181, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_cons.mpr ⟨p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133430317 : Nat.Prime 133430317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11119193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11119193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68437730801087877863 : Nat.Prime 68437730801087877863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (9007, 1), (48341, 1), (133430317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p9007, List.forall_mem_cons.mpr ⟨p48341, List.forall_mem_cons.mpr ⟨p133430317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943589 : Nat.Prime 943589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p419, List.forall_mem_cons.mpr ⟨p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68574422345925857897 : Nat.Prime 68574422345925857897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (829, 1), (1097, 1), (2099, 1), (4759, 1), (943589, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p829, List.forall_mem_cons.mpr ⟨p1097, List.forall_mem_cons.mpr ⟨p2099, List.forall_mem_cons.mpr ⟨p4759, List.forall_mem_cons.mpr ⟨p943589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848173 : Nat.Prime 848173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392693 : Nat.Prime 3392693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (848173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p848173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59981 : Nat.Prime 59981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20873389 : Nat.Prime 20873389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (59981, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p59981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087338901 : Nat.Prime 2087338901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20873389, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p20873389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69712255568328068693 : Nat.Prime 69712255568328068693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (107, 1), (3392693, 1), (2087338901, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p3392693, List.forall_mem_cons.mpr ⟨p2087338901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68863 : Nat.Prime 68863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4131781 : Nat.Prime 4131781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (68863, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p68863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108607621 : Nat.Prime 108607621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (79, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69935684243322899849 : Nat.Prime 69935684243322899849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (23, 1), (4131781, 1), (108607621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p4131781, List.forall_mem_cons.mpr ⟨p108607621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14159 : Nat.Prime 14159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147949 : Nat.Prime 147949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p12329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122497 : Nat.Prime 122497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489989 : Nat.Prime 489989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122497, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p122497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70212177907008736397 : Nat.Prime 70212177907008736397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (349, 1), (14159, 1), (147949, 1), (489989, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p349, List.forall_mem_cons.mpr ⟨p14159, List.forall_mem_cons.mpr ⟨p147949, List.forall_mem_cons.mpr ⟨p489989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10727929 : Nat.Prime 10727929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (37, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300382013 : Nat.Prime 300382013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10727929, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p10727929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8410759169 : Nat.Prime 8410759169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (89, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70740341561187961517 : Nat.Prime 70740341561187961517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (300382013, 1), (8410759169, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p300382013, List.forall_mem_cons.mpr ⟨p8410759169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40261681 : Nat.Prime 40261681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (199, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44351 : Nat.Prime 44351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4346399 : Nat.Prime 4346399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p44351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70806501172777388657 : Nat.Prime 70806501172777388657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (19, 1), (40261681, 1), (4346399, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p40261681, List.forall_mem_cons.mpr ⟨p4346399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249419 : Nat.Prime 249419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10475599 : Nat.Prime 10475599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (249419, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p249419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8443396097 : Nat.Prime 8443396097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (31, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71290403158531705019 : Nat.Prime 71290403158531705019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (10475599, 1), (8443396097, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p10475599, List.forall_mem_cons.mpr ⟨p8443396097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71689364657433413459 : Nat.Prime 71689364657433413459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (67, 1), (71, 1), (439, 1), (757, 1), (4073, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p439, List.forall_mem_cons.mpr ⟨p757, List.forall_mem_cons.mpr ⟨p4073, List.forall_mem_cons.mpr ⟨p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3288529 : Nat.Prime 3288529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10764059 : Nat.Prime 10764059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (149, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71762628354356610833 : Nat.Prime 71762628354356610833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (787, 1), (3288529, 1), (10764059, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p787, List.forall_mem_cons.mpr ⟨p3288529, List.forall_mem_cons.mpr ⟨p10764059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19387 : Nat.Prime 19387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57689 : Nat.Prime 57689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73673867583124865123 : Nat.Prime 73673867583124865123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (6763, 1), (3659, 1), (19387, 1), (57689, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p6763, List.forall_mem_cons.mpr ⟨p3659, List.forall_mem_cons.mpr ⟨p19387, List.forall_mem_cons.mpr ⟨p57689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30323 : Nat.Prime 30323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p15161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60647 : Nat.Prime 60647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30323, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p30323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2668469 : Nat.Prime 2668469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p60647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8087 : Nat.Prime 8087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662195909 : Nat.Prime 662195909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1861, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1861, List.forall_mem_cons.mpr ⟨p8087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74106511660103696099 : Nat.Prime 74106511660103696099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1613, 1), (2668469, 1), (662195909, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1613, List.forall_mem_cons.mpr ⟨p2668469, List.forall_mem_cons.mpr ⟨p662195909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155653 : Nat.Prime 155653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2458681 : Nat.Prime 2458681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29504173 : Nat.Prime 29504173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2458681, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2458681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74730656576242908347 : Nat.Prime 74730656576242908347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (293, 1), (3967, 1), (155653, 1), (29504173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_cons.mpr ⟨p3967, List.forall_mem_cons.mpr ⟨p155653, List.forall_mem_cons.mpr ⟨p29504173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76055366987085183023 : Nat.Prime 76055366987085183023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (19, 2), (61, 1), (197, 1), (5209, 1), (9433, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p5209, List.forall_mem_cons.mpr ⟨p9433, List.forall_mem_cons.mpr ⟨p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17707 : Nat.Prime 17707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106243 : Nat.Prime 106243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p8951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1100389993 : Nat.Prime 1100389993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (197, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p17903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77495526341480870729 : Nat.Prime 77495526341480870729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (89, 1), (106243, 1), (1100389993, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p106243, List.forall_mem_cons.mpr ⟨p1100389993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556441 : Nat.Prime 556441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27917 : Nat.Prime 27917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61808239 : Nat.Prime 61808239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (27917, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p27917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78119851385799897389 : Nat.Prime 78119851385799897389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 1), (19, 2), (556441, 1), (61808239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p556441, List.forall_mem_cons.mpr ⟨p61808239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1344311 : Nat.Prime 1344311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25673 : Nat.Prime 25673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51347 : Nat.Prime 51347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p25673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2567351 : Nat.Prime 2567351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p51347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467257883 : Nat.Prime 467257883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2567351, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p2567351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78816483592291544789 : Nat.Prime 78816483592291544789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (127, 1), (1344311, 1), (467257883, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p1344311, List.forall_mem_cons.mpr ⟨p467257883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8939241473 : Nat.Prime 8939241473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (7, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79909404597499259693 : Nat.Prime 79909404597499259693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1237, 1), (19853, 1), (8939241473, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1237, List.forall_mem_cons.mpr ⟨p19853, List.forall_mem_cons.mpr ⟨p8939241473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19359023 : Nat.Prime 19359023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (439, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p439, List.forall_mem_cons.mpr ⟨p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11383 : Nat.Prime 11383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104222749 : Nat.Prime 104222749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80338811392276490687 : Nat.Prime 80338811392276490687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (463, 1), (19359023, 1), (104222749, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p463, List.forall_mem_cons.mpr ⟨p19359023, List.forall_mem_cons.mpr ⟨p104222749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174079 : Nat.Prime 174079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696317 : Nat.Prime 696317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (174079, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p174079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22056487 : Nat.Prime 22056487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1409, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1409, List.forall_mem_cons.mpr ⟨p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80585711851416381677 : Nat.Prime 80585711851416381677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1), (293, 1), (696317, 1), (22056487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_cons.mpr ⟨p696317, List.forall_mem_cons.mpr ⟨p22056487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35461 : Nat.Prime 35461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11177 : Nat.Prime 11177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894161 : Nat.Prime 894161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80818850672234915879 : Nat.Prime 80818850672234915879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (19, 1), (457, 1), (1213, 1), (35461, 1), (894161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_cons.mpr ⟨p1213, List.forall_mem_cons.mpr ⟨p35461, List.forall_mem_cons.mpr ⟨p894161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165379 : Nat.Prime 165379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89821 : Nat.Prime 89821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2250914261 : Nat.Prime 2250914261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (179, 1), (89821, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p89821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81066487105740400469 : Nat.Prime 81066487105740400469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54443, 1), (165379, 1), (2250914261, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p54443, List.forall_mem_cons.mpr ⟨p165379, List.forall_mem_cons.mpr ⟨p2250914261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719557 : Nat.Prime 719557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2878229 : Nat.Prime 2878229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719557, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p719557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50177 : Nat.Prime 50177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1304603 : Nat.Prime 1304603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (50177, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p50177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609207 : Nat.Prime 2609207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1304603, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1304603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4508709697 : Nat.Prime 4508709697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (2609207, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2609207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81314502349581117059 : Nat.Prime 81314502349581117059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (2878229, 1), (4508709697, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_cons.mpr ⟨p2878229, List.forall_mem_cons.mpr ⟨p4508709697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27961 : Nat.Prime 27961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205559 : Nat.Prime 205559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411119 : Nat.Prime 411119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (205559, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p205559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3288953 : Nat.Prime 3288953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (411119, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p411119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82460251548366201533 : Nat.Prime 82460251548366201533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 4), (61, 1), (251, 1), (27961, 1), (3288953, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_cons.mpr ⟨p27961, List.forall_mem_cons.mpr ⟨p3288953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45139 : Nat.Prime 45139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541669 : Nat.Prime 541669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p45139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2952737 : Nat.Prime 2952737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4570836877 : Nat.Prime 4570836877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (2952737, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p2952737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83570875133621624603 : Nat.Prime 83570875133621624603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2411, 1), (541669, 1), (4570836877, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2411, List.forall_mem_cons.mpr ⟨p541669, List.forall_mem_cons.mpr ⟨p4570836877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2013023 : Nat.Prime 2013023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833391523 : Nat.Prime 833391523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2013023, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p2013023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84038831523509624213 : Nat.Prime 84038831523509624213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (1117, 1), (9817, 1), (833391523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1117, List.forall_mem_cons.mpr ⟨p9817, List.forall_mem_cons.mpr ⟨p833391523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423697 : Nat.Prime 423697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4236971 : Nat.Prime 4236971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (423697, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p423697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9168879617 : Nat.Prime 9168879617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (13, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p5381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84067671513954311549 : Nat.Prime 84067671513954311549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (4236971, 1), (9168879617, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p541, List.forall_mem_cons.mpr ⟨p4236971, List.forall_mem_cons.mpr ⟨p9168879617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4598361577 : Nat.Prime 4598361577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (71, 1), (89, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1313828279 : Nat.Prime 1313828279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (43, 1), (139, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84580404677014903763 : Nat.Prime 84580404677014903763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4598361577, 1), (1313828279, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p4598361577, List.forall_mem_cons.mpr ⟨p1313828279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71233 : Nat.Prime 71233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85058427912907577927 : Nat.Prime 85058427912907577927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (101, 1), (503, 1), (3011, 1), (12967, 1), (71233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_cons.mpr ⟨p3011, List.forall_mem_cons.mpr ⟨p12967, List.forall_mem_cons.mpr ⟨p71233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9896833 : Nat.Prime 9896833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714100421 : Nat.Prime 714100421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (97, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86179053869102454443 : Nat.Prime 86179053869102454443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (9896833, 1), (714100421, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p9896833, List.forall_mem_cons.mpr ⟨p714100421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9769609 : Nat.Prime 9769609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86683531595334866189 : Nat.Prime 86683531595334866189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (953, 1), (1873, 1), (13963, 1), (9769609, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p953, List.forall_mem_cons.mpr ⟨p1873, List.forall_mem_cons.mpr ⟨p13963, List.forall_mem_cons.mpr ⟨p9769609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19949 : Nat.Prime 19949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29221 : Nat.Prime 29221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86991325815863301137 : Nat.Prime 86991325815863301137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (563, 1), (2663, 1), (6221, 1), (19949, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p563, List.forall_mem_cons.mpr ⟨p2663, List.forall_mem_cons.mpr ⟨p6221, List.forall_mem_cons.mpr ⟨p19949, List.forall_mem_cons.mpr ⟨p29221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92269 : Nat.Prime 92269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45396349 : Nat.Prime 45396349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (92269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p92269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9351725057 : Nat.Prime 9351725057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 19), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87454039934561079959 : Nat.Prime 87454039934561079959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (45396349, 1), (9351725057, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p45396349, List.forall_mem_cons.mpr ⟨p9351725057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47543 : Nat.Prime 47543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426291 : Nat.Prime 1426291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47543, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4697450497 : Nat.Prime 4697450497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 5), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p9439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88264895826442244099 : Nat.Prime 88264895826442244099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (941, 1), (1426291, 1), (4697450497, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p941, List.forall_mem_cons.mpr ⟨p1426291, List.forall_mem_cons.mpr ⟨p4697450497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6998153 : Nat.Prime 6998153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293922427 : Nat.Prime 293922427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6998153, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p6998153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9405595649 : Nat.Prime 9405595649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (73, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88464496017111043937 : Nat.Prime 88464496017111043937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293922427, 1), (9405595649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p293922427, List.forall_mem_cons.mpr ⟨p9405595649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137191 : Nat.Prime 137191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82223 : Nat.Prime 82223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164447 : Nat.Prime 164447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p82223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34283 : Nat.Prime 34283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68567 : Nat.Prime 68567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p34283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88486687731555946319 : Nat.Prime 88486687731555946319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (773, 1), (137191, 1), (164447, 1), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p773, List.forall_mem_cons.mpr ⟨p137191, List.forall_mem_cons.mpr ⟨p164447, List.forall_mem_cons.mpr ⟨p68567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178859 : Nat.Prime 178859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39703 : Nat.Prime 39703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324452917 : Nat.Prime 324452917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (227, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_cons.mpr ⟨p39703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88531079509734772523 : Nat.Prime 88531079509734772523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (907, 1), (178859, 1), (324452917, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p907, List.forall_mem_cons.mpr ⟨p178859, List.forall_mem_cons.mpr ⟨p324452917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72103 : Nat.Prime 72103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88649512009873411787 : Nat.Prime 88649512009873411787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (71, 2), (89, 1), (1499, 1), (1949, 1), (72103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p1499, List.forall_mem_cons.mpr ⟨p1949, List.forall_mem_cons.mpr ⟨p72103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272053 : Nat.Prime 272053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492077 : Nat.Prime 492077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p9463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42318623 : Nat.Prime 42318623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (492077, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p492077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89057227506389405057 : Nat.Prime 89057227506389405057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (223, 1), (271, 1), (272053, 1), (42318623, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_cons.mpr ⟨p272053, List.forall_mem_cons.mpr ⟨p42318623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9464184833 : Nat.Prime 9464184833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (79, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89570048027751795683 : Nat.Prime 89570048027751795683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (2207, 1), (4651, 1), (9464184833, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p461, List.forall_mem_cons.mpr ⟨p2207, List.forall_mem_cons.mpr ⟨p4651, List.forall_mem_cons.mpr ⟨p9464184833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47911 : Nat.Prime 47911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25373 : Nat.Prime 25373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52065397 : Nat.Prime 52065397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p25373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89793472682718579503 : Nat.Prime 89793472682718579503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (2039, 1), (47911, 1), (52065397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p2039, List.forall_mem_cons.mpr ⟨p47911, List.forall_mem_cons.mpr ⟨p52065397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45631 : Nat.Prime 45631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8213581 : Nat.Prime 8213581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (45631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p45631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103981 : Nat.Prime 103981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4367203 : Nat.Prime 4367203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103981, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p103981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593939609 : Nat.Prime 593939609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4367203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p4367203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90308405574203394449 : Nat.Prime 90308405574203394449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (89, 1), (8213581, 1), (593939609, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p8213581, List.forall_mem_cons.mpr ⟨p593939609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19398121 : Nat.Prime 19398121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1357868471 : Nat.Prime 1357868471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19398121, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19398121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90345776759938664819 : Nat.Prime 90345776759938664819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367, 1), (1367, 1), (9473, 1), (1357868471, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_cons.mpr ⟨p1367, List.forall_mem_cons.mpr ⟨p9473, List.forall_mem_cons.mpr ⟨p1357868471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81853 : Nat.Prime 81853 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3765239 : Nat.Prime 3765239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (81853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p81853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9548726273 : Nat.Prime 9548726273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (263, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91177407924843890393 : Nat.Prime 91177407924843890393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (3765239, 1), (9548726273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_cons.mpr ⟨p3765239, List.forall_mem_cons.mpr ⟨p9548726273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18021907 : Nat.Prime 18021907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 4), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72087629 : Nat.Prime 72087629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18021907, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p18021907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288539 : Nat.Prime 288539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793786947 : Nat.Prime 4793786947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (288539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p288539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91922347494140724359 : Nat.Prime 91922347494140724359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (72087629, 1), (4793786947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p72087629, List.forall_mem_cons.mpr ⟨p4793786947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103573 : Nat.Prime 103573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1595861 : Nat.Prime 1595861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92080754612024689673 : Nat.Prime 92080754612024689673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (313, 1), (859, 1), (103573, 1), (1595861, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p859, List.forall_mem_cons.mpr ⟨p103573, List.forall_mem_cons.mpr ⟨p1595861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556513 : Nat.Prime 556513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24971 : Nat.Prime 24971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6742171 : Nat.Prime 6742171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p24971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92564360275326976649 : Nat.Prime 92564360275326976649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1427, 1), (2161, 1), (556513, 1), (6742171, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1427, List.forall_mem_cons.mpr ⟨p2161, List.forall_mem_cons.mpr ⟨p556513, List.forall_mem_cons.mpr ⟨p6742171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25163 : Nat.Prime 25163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113279 : Nat.Prime 113279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92791486448426598869 : Nat.Prime 92791486448426598869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (53, 1), (233, 1), (3037, 1), (25163, 1), (113279, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_cons.mpr ⟨p3037, List.forall_mem_cons.mpr ⟨p25163, List.forall_mem_cons.mpr ⟨p113279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_nil _⟩
  · decide +kernel

theorem p255973 : Nat.Prime 255973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649183 : Nat.Prime 649183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_cons.mpr ⟨p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197351633 : Nat.Prime 197351633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (649183, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p649183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93512555400411135899 : Nat.Prime 93512555400411135899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (1453, 1), (255973, 1), (197351633, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1453, List.forall_mem_cons.mpr ⟨p255973, List.forall_mem_cons.mpr ⟨p197351633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56209 : Nat.Prime 56209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95857 : Nat.Prime 95857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101009 : Nat.Prime 101009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93748455516648816353 : Nat.Prime 93748455516648816353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (769, 1), (56209, 1), (95857, 1), (101009, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p769, List.forall_mem_cons.mpr ⟨p56209, List.forall_mem_cons.mpr ⟨p95857, List.forall_mem_cons.mpr ⟨p101009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49297 : Nat.Prime 49297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94045655185183129079 : Nat.Prime 94045655185183129079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (157, 1), (179, 1), (881, 1), (49297, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p881, List.forall_mem_cons.mpr ⟨p49297, List.forall_mem_cons.mpr ⟨p7829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70381 : Nat.Prime 70381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137957 : Nat.Prime 137957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p564701 : Nat.Prime 564701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94274590370904063299 : Nat.Prime 94274590370904063299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8597, 1), (70381, 1), (137957, 1), (564701, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p8597, List.forall_mem_cons.mpr ⟨p70381, List.forall_mem_cons.mpr ⟨p137957, List.forall_mem_cons.mpr ⟨p564701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1570753 : Nat.Prime 1570753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p270908947 : Nat.Prime 270908947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (11, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4876361047 : Nat.Prime 4876361047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (270908947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p270908947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95116400478749899439 : Nat.Prime 95116400478749899439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (887, 1), (1570753, 1), (4876361047, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p887, List.forall_mem_cons.mpr ⟨p1570753, List.forall_mem_cons.mpr ⟨p4876361047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110947 : Nat.Prime 110947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95623282568295790883 : Nat.Prime 95623282568295790883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (101, 1), (1663, 1), (1997, 1), (3463, 1), (110947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p1663, List.forall_mem_cons.mpr ⟨p1997, List.forall_mem_cons.mpr ⟨p3463, List.forall_mem_cons.mpr ⟨p110947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65617 : Nat.Prime 65617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21383 : Nat.Prime 21383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p10691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122769173 : Nat.Prime 122769173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (449, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p449, List.forall_mem_cons.mpr ⟨p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2455383461 : Nat.Prime 2455383461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122769173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p122769173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96463355328251082389 : Nat.Prime 96463355328251082389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (65617, 1), (21383, 1), (2455383461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p65617, List.forall_mem_cons.mpr ⟨p21383, List.forall_mem_cons.mpr ⟨p2455383461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2703031 : Nat.Prime 2703031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34253 : Nat.Prime 34253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p8563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266214317 : Nat.Prime 266214317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (67, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p34253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97020280736944534757 : Nat.Prime 97020280736944534757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (911, 1), (2703031, 1), (266214317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p911, List.forall_mem_cons.mpr ⟨p2703031, List.forall_mem_cons.mpr ⟨p266214317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69661 : Nat.Prime 69661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274185697 : Nat.Prime 274185697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p69661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4935342547 : Nat.Prime 4935342547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (274185697, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p274185697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9870770177 : Nat.Prime 9870770177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 19), (67, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97431264052413641639 : Nat.Prime 97431264052413641639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4935342547, 1), (9870770177, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4935342547, List.forall_mem_cons.mpr ⟨p9870770177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28759 : Nat.Prime 28759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7189751 : Nat.Prime 7189751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14379503 : Nat.Prime 14379503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7189751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7189751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1413311927 : Nat.Prime 1413311927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (29, 1), (431, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p431, List.forall_mem_cons.mpr ⟨p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97874234421822665297 : Nat.Prime 97874234421822665297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (43, 1), (14379503, 1), (1413311927, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p14379503, List.forall_mem_cons.mpr ⟨p1413311927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077301 : Nat.Prime 1077301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23700623 : Nat.Prime 23700623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1077301, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1077301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98146731636471804287 : Nat.Prime 98146731636471804287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (19, 1), (1999, 1), (4951, 1), (23700623, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1999, List.forall_mem_cons.mpr ⟨p4951, List.forall_mem_cons.mpr ⟨p23700623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71329571 : Nat.Prime 71329571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (313, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21185309 : Nat.Prime 21185309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_cons.mpr ⟨p14753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957362307 : Nat.Prime 4957362307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (21185309, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p21185309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98302614408666722567 : Nat.Prime 98302614408666722567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (71329571, 1), (4957362307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p71329571, List.forall_mem_cons.mpr ⟨p4957362307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153749 : Nat.Prime 153749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229993 : Nat.Prime 1229993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153749, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p153749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179461 : Nat.Prime 179461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076767 : Nat.Prime 1076767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p179461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p710666221 : Nat.Prime 710666221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1076767, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1076767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98989968081192136439 : Nat.Prime 98989968081192136439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8089, 1), (1229993, 1), (710666221, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p8089, List.forall_mem_cons.mpr ⟨p1229993, List.forall_mem_cons.mpr ⟨p710666221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36637 : Nat.Prime 36637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348031 : Nat.Prime 348031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100458545786936928917 : Nat.Prime 100458545786936928917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (929, 1), (5261, 1), (36637, 1), (348031, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p929, List.forall_mem_cons.mpr ⟨p5261, List.forall_mem_cons.mpr ⟨p36637, List.forall_mem_cons.mpr ⟨p348031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13999 : Nat.Prime 13999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10033954817 : Nat.Prime 10033954817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (37, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100679370566072314349 : Nat.Prime 100679370566072314349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9431, 1), (13999, 1), (10033954817, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p9431, List.forall_mem_cons.mpr ⟨p13999, List.forall_mem_cons.mpr ⟨p10033954817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p553901 : Nat.Prime 553901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1107803 : Nat.Prime 1107803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (553901, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p553901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p279166357 : Nat.Prime 279166357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1107803, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1107803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5024994427 : Nat.Prime 5024994427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (279166357, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p279166357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101003158545495402743 : Nat.Prime 101003158545495402743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (13687, 1), (8069, 1), (5024994427, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p13687, List.forall_mem_cons.mpr ⟨p8069, List.forall_mem_cons.mpr ⟨p5024994427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79847 : Nat.Prime 79847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32309 : Nat.Prime 32309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12083567 : Nat.Prime 12083567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (32309, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p32309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101074303533021178049 : Nat.Prime 101074303533021178049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (13, 1), (37, 1), (41, 1), (83, 1), (79847, 1), (12083567, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p79847, List.forall_mem_cons.mpr ⟨p12083567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97729 : Nat.Prime 97729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34883 : Nat.Prime 34883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69767 : Nat.Prime 69767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34883, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p34883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10185983 : Nat.Prime 10185983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (69767, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p69767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101279974197966186533 : Nat.Prime 101279974197966186533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (47, 1), (313, 1), (97729, 1), (10185983, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p97729, List.forall_mem_cons.mpr ⟨p10185983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37223 : Nat.Prime 37223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223339 : Nat.Prime 223339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1272881 : Nat.Prime 1272881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22911859 : Nat.Prime 22911859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1272881, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1272881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103020649975959954179 : Nat.Prime 103020649975959954179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (443, 1), (733, 1), (223339, 1), (22911859, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p443, List.forall_mem_cons.mpr ⟨p733, List.forall_mem_cons.mpr ⟨p223339, List.forall_mem_cons.mpr ⟨p22911859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4785379 : Nat.Prime 4785379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141517 : Nat.Prime 19141517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4785379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p4785379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10183376897 : Nat.Prime 10183376897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (11, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103700250019389022469 : Nat.Prime 103700250019389022469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (19141517, 1), (10183376897, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p19141517, List.forall_mem_cons.mpr ⟨p10183376897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23459 : Nat.Prime 23459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39439 : Nat.Prime 39439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32587 : Nat.Prime 32587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105712022805339740969 : Nat.Prime 105712022805339740969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (6173, 1), (23459, 1), (39439, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p6173, List.forall_mem_cons.mpr ⟨p23459, List.forall_mem_cons.mpr ⟨p39439, List.forall_mem_cons.mpr ⟨p32587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69073 : Nat.Prime 69073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643484069 : Nat.Prime 643484069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (137, 1), (69073, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p69073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10295836673 : Nat.Prime 10295836673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (11, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106003310017623398993 : Nat.Prime 106003310017623398993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643484069, 1), (10295836673, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p643484069, List.forall_mem_cons.mpr ⟨p10295836673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11003 : Nat.Prime 11003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1386379 : Nat.Prime 1386379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34897 : Nat.Prime 34897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139589 : Nat.Prime 139589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p34897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937200547 : Nat.Prime 937200547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (139589, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p373, List.forall_mem_cons.mpr ⟨p139589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106278782594185206149 : Nat.Prime 106278782594185206149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 2), (1386379, 1), (937200547, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1386379, List.forall_mem_cons.mpr ⟨p937200547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13763 : Nat.Prime 13763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189547 : Nat.Prime 189547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26251 : Nat.Prime 26251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82165631 : Nat.Prime 82165631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (313, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p26251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108888980620677517829 : Nat.Prime 108888980620677517829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (13763, 1), (189547, 1), (82165631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p13763, List.forall_mem_cons.mpr ⟨p189547, List.forall_mem_cons.mpr ⟨p82165631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186793 : Nat.Prime 186793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29761 : Nat.Prime 29761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833309 : Nat.Prime 833309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11666327 : Nat.Prime 11666327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (833309, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p833309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93330617 : Nat.Prime 93330617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11666327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11666327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109266799709762916593 : Nat.Prime 109266799709762916593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (107, 1), (523, 1), (186793, 1), (93330617, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p523, List.forall_mem_cons.mpr ⟨p186793, List.forall_mem_cons.mpr ⟨p93330617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33569 : Nat.Prime 33569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109357244697327603887 : Nat.Prime 109357244697327603887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (191, 1), (233, 1), (277, 1), (313, 1), (4639, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_cons.mpr ⟨p313, List.forall_mem_cons.mpr ⟨p4639, List.forall_mem_cons.mpr ⟨p33569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5895517 : Nat.Prime 5895517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68743 : Nat.Prime 68743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687431 : Nat.Prime 687431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (68743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p68743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110247237160568000039 : Nat.Prime 110247237160568000039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (1091, 1), (5895517, 1), (687431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p1091, List.forall_mem_cons.mpr ⟨p5895517, List.forall_mem_cons.mpr ⟨p687431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31991 : Nat.Prime 31991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303293 : Nat.Prime 303293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107365723 : Nat.Prime 107365723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (303293, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p303293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110710134731699555543 : Nat.Prime 110710134731699555543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (67, 1), (4909, 1), (31991, 1), (107365723, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p4909, List.forall_mem_cons.mpr ⟨p31991, List.forall_mem_cons.mpr ⟨p107365723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9508409 : Nat.Prime 9508409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (37, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19016819 : Nat.Prime 19016819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9508409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p9508409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80669 : Nat.Prime 80669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10573447169 : Nat.Prime 10573447169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p80669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111796772046528088517 : Nat.Prime 111796772046528088517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (19016819, 1), (10573447169, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p19016819, List.forall_mem_cons.mpr ⟨p10573447169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2528161 : Nat.Prime 2528161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112371256705807714343 : Nat.Prime 112371256705807714343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (599, 1), (1907, 1), (3191, 1), (2528161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p599, List.forall_mem_cons.mpr ⟨p1907, List.forall_mem_cons.mpr ⟨p3191, List.forall_mem_cons.mpr ⟨p2528161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185551 : Nat.Prime 185551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5317149457 : Nat.Prime 5317149457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (199, 1), (185551, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_cons.mpr ⟨p185551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10634395649 : Nat.Prime 10634395649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113089342101207025187 : Nat.Prime 113089342101207025187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5317149457, 1), (10634395649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5317149457, List.forall_mem_cons.mpr ⟨p10634395649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13913 : Nat.Prime 13913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91925831 : Nat.Prime 91925831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (71, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183851663 : Nat.Prime 183851663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (91925831, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p91925831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113709060193383777383 : Nat.Prime 113709060193383777383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (29, 2), (107, 1), (13913, 1), (183851663, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p13913, List.forall_mem_cons.mpr ⟨p183851663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1925257 : Nat.Prime 1925257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (97, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114624972328617148889 : Nat.Prime 114624972328617148889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (67, 1), (83, 1), (659, 1), (15269, 1), (1925257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p659, List.forall_mem_cons.mpr ⟨p15269, List.forall_mem_cons.mpr ⟨p1925257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20023 : Nat.Prime 20023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74869 : Nat.Prime 74869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5240831 : Nat.Prime 5240831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (74869, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p74869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115088524468546338959 : Nat.Prime 115088524468546338959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (79, 1), (89, 1), (3391, 1), (20023, 1), (5240831, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p3391, List.forall_mem_cons.mpr ⟨p20023, List.forall_mem_cons.mpr ⟨p5240831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82073 : Nat.Prime 82073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p10259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4431943 : Nat.Prime 4431943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (82073, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p82073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115316428748997820397 : Nat.Prime 115316428748997820397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (997, 1), (2423, 1), (4817, 1), (4431943, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p997, List.forall_mem_cons.mpr ⟨p2423, List.forall_mem_cons.mpr ⟨p4817, List.forall_mem_cons.mpr ⟨p4431943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149527 : Nat.Prime 1149527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34485811 : Nat.Prime 34485811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1149527, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1149527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10828644353 : Nat.Prime 10828644353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 20), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117258458918745438863 : Nat.Prime 117258458918745438863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (34485811, 1), (10828644353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p34485811, List.forall_mem_cons.mpr ⟨p10828644353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15101 : Nat.Prime 15101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359657 : Nat.Prime 359657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360197 : Nat.Prime 360197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p5297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117991968852529543307 : Nat.Prime 117991968852529543307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (569, 1), (15101, 1), (359657, 1), (360197, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p569, List.forall_mem_cons.mpr ⟨p15101, List.forall_mem_cons.mpr ⟨p359657, List.forall_mem_cons.mpr ⟨p360197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178037 : Nat.Prime 178037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41539 : Nat.Prime 41539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10889199617 : Nat.Prime 10889199617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (41539, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118573572594939885299 : Nat.Prime 118573572594939885299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (577, 1), (178037, 1), (10889199617, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p577, List.forall_mem_cons.mpr ⟨p178037, List.forall_mem_cons.mpr ⟨p10889199617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58049 : Nat.Prime 58049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116099 : Nat.Prime 116099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p58049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13327 : Nat.Prime 13327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21429817 : Nat.Prime 21429817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p13327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120387356912235868673 : Nat.Prime 120387356912235868673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (23, 1), (587, 1), (116099, 1), (21429817, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p587, List.forall_mem_cons.mpr ⟨p116099, List.forall_mem_cons.mpr ⟨p21429817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57493 : Nat.Prime 57493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344959 : Nat.Prime 344959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p57493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120871052253086904497 : Nat.Prime 120871052253086904497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (29, 2), (157, 1), (397, 1), (4591, 1), (344959, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p397, List.forall_mem_cons.mpr ⟨p4591, List.forall_mem_cons.mpr ⟨p344959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777031 : Nat.Prime 1777031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894713 : Nat.Prime 894713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789427 : Nat.Prime 1789427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (894713, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p894713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5507856307 : Nat.Prime 5507856307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (1789427, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p1789427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121347054110645841767 : Nat.Prime 121347054110645841767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6199, 1), (1777031, 1), (5507856307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6199, List.forall_mem_cons.mpr ⟨p1777031, List.forall_mem_cons.mpr ⟨p5507856307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294067 : Nat.Prime 294067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31327033 : Nat.Prime 31327033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (107, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125308133 : Nat.Prime 125308133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31327033, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31327033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121598413553972571833 : Nat.Prime 121598413553972571833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (487, 1), (294067, 1), (125308133, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p487, List.forall_mem_cons.mpr ⟨p294067, List.forall_mem_cons.mpr ⟨p125308133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164809 : Nat.Prime 164809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456769 : Nat.Prime 456769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190929443 : Nat.Prime 190929443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (456769, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p456769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122632577133465988079 : Nat.Prime 122632577133465988079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 2), (331, 1), (164809, 1), (190929443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p331, List.forall_mem_cons.mpr ⟨p164809, List.forall_mem_cons.mpr ⟨p190929443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27551 : Nat.Prime 27551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55103 : Nat.Prime 55103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p27551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11121983489 : Nat.Prime 11121983489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (7, 1), (11, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123697358096958646547 : Nat.Prime 123697358096958646547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1109, 1), (55103, 1), (11121983489, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1109, List.forall_mem_cons.mpr ⟨p55103, List.forall_mem_cons.mpr ⟨p11121983489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50929 : Nat.Prime 50929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74411 : Nat.Prime 74411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1934687 : Nat.Prime 1934687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (74411, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p74411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125523335236630504499 : Nat.Prime 125523335236630504499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8461, 1), (5791, 1), (50929, 1), (1934687, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p8461, List.forall_mem_cons.mpr ⟨p5791, List.forall_mem_cons.mpr ⟨p50929, List.forall_mem_cons.mpr ⟨p1934687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p759569 : Nat.Prime 759569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296488963 : Nat.Prime 296488963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126937036853740724339 : Nat.Prime 126937036853740724339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (163, 1), (759569, 1), (296488963, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p759569, List.forall_mem_cons.mpr ⟨p296488963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89213 : Nat.Prime 89213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p22303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15523063 : Nat.Prime 15523063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89213, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p89213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11300896769 : Nat.Prime 11300896769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127709059661225549417 : Nat.Prime 127709059661225549417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (15523063, 1), (11300896769, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p15523063, List.forall_mem_cons.mpr ⟨p11300896769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50077 : Nat.Prime 50077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56633 : Nat.Prime 56633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11344150529 : Nat.Prime 11344150529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (23, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128688530991059327957 : Nat.Prime 128688530991059327957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50077, 1), (56633, 1), (11344150529, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p50077, List.forall_mem_cons.mpr ⟨p56633, List.forall_mem_cons.mpr ⟨p11344150529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35933 : Nat.Prime 35933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5674970557 : Nat.Prime 5674970557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (107, 1), (35933, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p35933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128822385169178188667 : Nat.Prime 128822385169178188667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (3323, 1), (5413, 1), (5674970557, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p631, List.forall_mem_cons.mpr ⟨p3323, List.forall_mem_cons.mpr ⟨p5413, List.forall_mem_cons.mpr ⟨p5674970557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534983951 : Nat.Prime 534983951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 2), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1496885094899 : Nat.Prime 1496885094899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1399, 1), (534983951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1399, List.forall_mem_cons.mpr ⟨p534983951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987944162633341 : Nat.Prime 987944162633341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1496885094899, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1496885094899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319893401278143577 : Nat.Prime 1319893401278143577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (987944162633341, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_cons.mpr ⟨p987944162633341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18478507617894010079 : Nat.Prime 18478507617894010079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1319893401278143577, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1319893401278143577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19069 : Nat.Prime 19069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228829 : Nat.Prime 228829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85571 : Nat.Prime 85571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684569 : Nat.Prime 684569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (85571, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p85571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2847807041 : Nat.Prime 2847807041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (684569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p684569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129761312583448549637 : Nat.Prime 129761312583448549637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (743, 1), (228829, 1), (2847807041, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p743, List.forall_mem_cons.mpr ⟨p228829, List.forall_mem_cons.mpr ⟨p2847807041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27277 : Nat.Prime 27277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33931 : Nat.Prime 33931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59039941 : Nat.Prime 59039941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (33931, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p33931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131189607134295381323 : Nat.Prime 131189607134295381323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (223, 1), (269, 1), (27277, 1), (59039941, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p97, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_cons.mpr ⟨p27277, List.forall_mem_cons.mpr ⟨p59039941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23561 : Nat.Prime 23561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28867710613387 : Nat.Prime 28867710613387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (709, 1), (983, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_cons.mpr ⟨p709, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_cons.mpr ⟨p23561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21650782960040251 : Nat.Prime 21650782960040251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (28867710613387, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p28867710613387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18792879609314937869 : Nat.Prime 18792879609314937869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (21650782960040251, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p21650782960040251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21396203 : Nat.Prime 21396203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (191, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_cons.mpr ⟨p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1661557 : Nat.Prime 1661557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26584913 : Nat.Prime 26584913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1661557, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1661557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132508007956500861407 : Nat.Prime 132508007956500861407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (433, 1), (21396203, 1), (26584913, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p269, List.forall_mem_cons.mpr ⟨p433, List.forall_mem_cons.mpr ⟨p21396203, List.forall_mem_cons.mpr ⟨p26584913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870431 : Nat.Prime 870431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181387 : Nat.Prime 181387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133596560428152803087 : Nat.Prime 133596560428152803087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (151, 1), (211, 1), (271, 1), (870431, 1), (181387, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_cons.mpr ⟨p870431, List.forall_mem_cons.mpr ⟨p181387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10739 : Nat.Prime 10739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23293 : Nat.Prime 23293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139759 : Nat.Prime 139759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087291 : Nat.Prime 1087291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136337423281666017287 : Nat.Prime 136337423281666017287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1129, 1), (10739, 1), (139759, 1), (1087291, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p1129, List.forall_mem_cons.mpr ⟨p10739, List.forall_mem_cons.mpr ⟨p139759, List.forall_mem_cons.mpr ⟨p1087291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8086901 : Nat.Prime 8086901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223469 : Nat.Prime 223469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7151009 : Nat.Prime 7151009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223469, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p223469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136364972456566343669 : Nat.Prime 136364972456566343669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (23, 1), (71, 1), (8086901, 1), (7151009, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p8086901, List.forall_mem_cons.mpr ⟨p7151009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19751 : Nat.Prime 19751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39503 : Nat.Prime 39503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23464783 : Nat.Prime 23464783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (39503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p39503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140788699 : Nat.Prime 140788699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23464783, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23464783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136548704746141665149 : Nat.Prime 136548704746141665149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (83, 1), (457, 1), (3163, 1), (140788699, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_cons.mpr ⟨p3163, List.forall_mem_cons.mpr ⟨p140788699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417558593 : Nat.Prime 417558593 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (19, 2), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11691753473 : Nat.Prime 11691753473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p12743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136695779636884817693 : Nat.Prime 136695779636884817693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (417558593, 1), (11691753473, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p417558593, List.forall_mem_cons.mpr ⟨p11691753473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615289 : Nat.Prime 615289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477439 : Nat.Prime 477439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1909757 : Nat.Prime 1909757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (477439, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p477439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1676766647 : Nat.Prime 1676766647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (1909757, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p439, List.forall_mem_cons.mpr ⟨p1909757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137764440082059641957 : Nat.Prime 137764440082059641957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (251, 1), (615289, 1), (1676766647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p251, List.forall_mem_cons.mpr ⟨p615289, List.forall_mem_cons.mpr ⟨p1676766647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1770221 : Nat.Prime 1770221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10621327 : Nat.Prime 10621327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1770221, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1770221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42485309 : Nat.Prime 42485309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10621327, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p10621327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54482947 : Nat.Prime 54482947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5884158277 : Nat.Prime 5884158277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (54482947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p54482947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138494616562201936523 : Nat.Prime 138494616562201936523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (42485309, 1), (5884158277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p277, List.forall_mem_cons.mpr ⟨p42485309, List.forall_mem_cons.mpr ⟨p5884158277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30841 : Nat.Prime 30841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138540895202391376493 : Nat.Prime 138540895202391376493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (37, 1), (73, 1), (503, 1), (1307, 1), (12907, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_cons.mpr ⟨p1307, List.forall_mem_cons.mpr ⟨p12907, List.forall_mem_cons.mpr ⟨p30841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277397123 : Nat.Prime 277397123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (83, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83999717 : Nat.Prime 83999717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142277614633518250247 : Nat.Prime 142277614633518250247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (71, 1), (277397123, 1), (83999717, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p277397123, List.forall_mem_cons.mpr ⟨p83999717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1977091 : Nat.Prime 1977091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6130541 : Nat.Prime 6130541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143499693109845571067 : Nat.Prime 143499693109845571067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (83, 1), (977, 1), (1977091, 1), (6130541, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p977, List.forall_mem_cons.mpr ⟨p1977091, List.forall_mem_cons.mpr ⟨p6130541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32497 : Nat.Prime 32497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137803 : Nat.Prime 137803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4614471259 : Nat.Prime 4614471259 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5581, 1), (137803, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5581, List.forall_mem_cons.mpr ⟨p137803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20592922543046264699 : Nat.Prime 20592922543046264699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (577, 1), (32497, 1), (4614471259, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p577, List.forall_mem_cons.mpr ⟨p32497, List.forall_mem_cons.mpr ⟨p4614471259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35437 : Nat.Prime 35437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76188503 : Nat.Prime 76188503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (463, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p463, List.forall_mem_cons.mpr ⟨p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152377007 : Nat.Prime 152377007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76188503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p76188503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144906810616788300413 : Nat.Prime 144906810616788300413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (163, 1), (521, 1), (35437, 1), (152377007, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p521, List.forall_mem_cons.mpr ⟨p35437, List.forall_mem_cons.mpr ⟨p152377007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21314647 : Nat.Prime 21314647 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (619, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p619, List.forall_mem_cons.mpr ⟨p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28860032039 : Nat.Prime 28860032039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (677, 1), (21314647, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p677, List.forall_mem_cons.mpr ⟨p21314647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346320384469 : Nat.Prime 346320384469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28860032039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p28860032039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20706382886956173107 : Nat.Prime 20706382886956173107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (167, 1), (239, 1), (346320384469, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_cons.mpr ⟨p346320384469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863231701 : Nat.Prime 863231701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (127, 1), (139, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12085362689 : Nat.Prime 12085362689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 19), (7, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146054554677183655847 : Nat.Prime 146054554677183655847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (863231701, 1), (12085362689, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p863231701, List.forall_mem_cons.mpr ⟨p12085362689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6046160797 : Nat.Prime 6046160797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (1129, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1129, List.forall_mem_cons.mpr ⟨p11443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172749151 : Nat.Prime 172749151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (173, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1727491511 : Nat.Prime 1727491511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (172749151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p172749151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146225680313418919739 : Nat.Prime 146225680313418919739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6046160797, 1), (1727491511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p6046160797, List.forall_mem_cons.mpr ⟨p1727491511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121403 : Nat.Prime 121403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49919 : Nat.Prime 49919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1722187 : Nat.Prime 1722187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (241, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_cons.mpr ⟨p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526989223 : Nat.Prime 526989223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1722187, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p1722187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146911184773042548107 : Nat.Prime 146911184773042548107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (121403, 1), (49919, 1), (526989223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p121403, List.forall_mem_cons.mpr ⟨p49919, List.forall_mem_cons.mpr ⟨p526989223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1784723 : Nat.Prime 1784723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154087 : Nat.Prime 154087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924523 : Nat.Prime 924523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (154087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p154087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147760759951603018613 : Nat.Prime 147760759951603018613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (139, 1), (173, 1), (1784723, 1), (924523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p173, List.forall_mem_cons.mpr ⟨p1784723, List.forall_mem_cons.mpr ⟨p924523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2386099 : Nat.Prime 2386099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12159680513 : Nat.Prime 12159680513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 1), (29, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147856370907133258553 : Nat.Prime 147856370907133258553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (2386099, 1), (12159680513, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p2386099, List.forall_mem_cons.mpr ⟨p12159680513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307273 : Nat.Prime 307273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4916369 : Nat.Prime 4916369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307273, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p307273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50933263 : Nat.Prime 50933263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148181679462165260909 : Nat.Prime 148181679462165260909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (619, 1), (4916369, 1), (50933263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_cons.mpr ⟨p619, List.forall_mem_cons.mpr ⟨p4916369, List.forall_mem_cons.mpr ⟨p50933263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5244913 : Nat.Prime 5244913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 5), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148191252772418890343 : Nat.Prime 148191252772418890343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 3), (31, 1), (59, 1), (211, 1), (3929, 1), (5244913, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p3929, List.forall_mem_cons.mpr ⟨p5244913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484609 : Nat.Prime 484609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6088627477 : Nat.Prime 6088627477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (484609, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p349, List.forall_mem_cons.mpr ⟨p484609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12177375233 : Nat.Prime 12177375233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (11, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148287002882766154283 : Nat.Prime 148287002882766154283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6088627477, 1), (12177375233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6088627477, List.forall_mem_cons.mpr ⟨p12177375233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1715177 : Nat.Prime 1715177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12181307393 : Nat.Prime 12181307393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 20), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148382783916406090223 : Nat.Prime 148382783916406090223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1), (1715177, 1), (12181307393, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p1715177, List.forall_mem_cons.mpr ⟨p12181307393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378167 : Nat.Prime 378167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p8221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16639349 : Nat.Prime 16639349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (378167, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p378167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261011 : Nat.Prime 261011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51680179 : Nat.Prime 51680179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (261011, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p261011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148756625419663321349 : Nat.Prime 148756625419663321349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (733, 1), (16639349, 1), (51680179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p733, List.forall_mem_cons.mpr ⟨p16639349, List.forall_mem_cons.mpr ⟨p51680179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14972369 : Nat.Prime 14972369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (631, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p631, List.forall_mem_cons.mpr ⟨p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718503 : Nat.Prime 1718503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149630751373358409443 : Nat.Prime 149630751373358409443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (3559, 1), (14972369, 1), (1718503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p3559, List.forall_mem_cons.mpr ⟨p14972369, List.forall_mem_cons.mpr ⟨p1718503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765772379 : Nat.Prime 765772379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (647, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p647, List.forall_mem_cons.mpr ⟨p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93479 : Nat.Prime 93479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12252479489 : Nat.Prime 12252479489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (93479, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p93479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150121765871043749297 : Nat.Prime 150121765871043749297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (765772379, 1), (12252479489, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p765772379, List.forall_mem_cons.mpr ⟨p12252479489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221261 : Nat.Prime 221261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39818683 : Nat.Prime 39818683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (47, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150410973646511678717 : Nat.Prime 150410973646511678717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (5039, 1), (221261, 1), (39818683, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p5039, List.forall_mem_cons.mpr ⟨p221261, List.forall_mem_cons.mpr ⟨p39818683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452269 : Nat.Prime 452269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34033 : Nat.Prime 34033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136133 : Nat.Prime 136133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p34033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3694124146621 : Nat.Prime 3694124146621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (452269, 1), (136133, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p452269, List.forall_mem_cons.mpr ⟨p136133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21499684321361528129 : Nat.Prime 21499684321361528129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (11, 1), (1181, 1), (3694124146621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p1181, List.forall_mem_cons.mpr ⟨p3694124146621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3294525907 : Nat.Prime 3294525907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (641, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p641, List.forall_mem_cons.mpr ⟨p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365969115853189 : Nat.Prime 365969115853189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9257, 1), (3294525907, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p9257, List.forall_mem_cons.mpr ⟨p3294525907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109790734755956701 : Nat.Prime 109790734755956701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (365969115853189, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p365969115853189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21518984012167513397 : Nat.Prime 21518984012167513397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (109790734755956701, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p109790734755956701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13815253 : Nat.Prime 13815253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (29, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152200571465060720807 : Nat.Prime 152200571465060720807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (167, 1), (1747, 1), (21143, 1), (13815253, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_cons.mpr ⟨p1747, List.forall_mem_cons.mpr ⟨p21143, List.forall_mem_cons.mpr ⟨p13815253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24203 : Nat.Prime 24203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p12101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19385150821 : Nat.Prime 19385150821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1907, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1907, List.forall_mem_cons.mpr ⟨p24203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28336670685914813 : Nat.Prime 28336670685914813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (28111, 1), (19385150821, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p28111, List.forall_mem_cons.mpr ⟨p19385150821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21819236428154406011 : Nat.Prime 21819236428154406011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (28336670685914813, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p28336670685914813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35951 : Nat.Prime 35951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12360220673 : Nat.Prime 12360220673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (181, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_cons.mpr ⟨p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152773533925258567493 : Nat.Prime 152773533925258567493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (101, 1), (35951, 1), (12360220673, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p35951, List.forall_mem_cons.mpr ⟨p12360220673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15288601 : Nat.Prime 15288601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16624133 : Nat.Prime 16624133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (89, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199489597 : Nat.Prime 199489597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16624133, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p16624133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152977729471834889927 : Nat.Prime 152977729471834889927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (809, 1), (15288601, 1), (199489597, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p809, List.forall_mem_cons.mpr ⟨p15288601, List.forall_mem_cons.mpr ⟨p199489597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3033703 : Nat.Prime 3033703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p24077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12401901569 : Nat.Prime 12401901569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 17), (7, 2), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153805628349931068617 : Nat.Prime 153805628349931068617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (3033703, 1), (12401901569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p3033703, List.forall_mem_cons.mpr ⟨p12401901569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347899 : Nat.Prime 347899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155909698274061064127 : Nat.Prime 155909698274061064127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (139, 1), (163, 1), (1889, 1), (3881, 1), (347899, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p1889, List.forall_mem_cons.mpr ⟨p3881, List.forall_mem_cons.mpr ⟨p347899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4134887 : Nat.Prime 4134887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_cons.mpr ⟨p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48049 : Nat.Prime 48049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482027569 : Nat.Prime 482027569 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (48049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p48049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157070565638708794619 : Nat.Prime 157070565638708794619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (433, 1), (4134887, 1), (482027569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p433, List.forall_mem_cons.mpr ⟨p4134887, List.forall_mem_cons.mpr ⟨p482027569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6292310257 : Nat.Prime 6292310257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (397, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p397, List.forall_mem_cons.mpr ⟨p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158374265372961542627 : Nat.Prime 158374265372961542627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1), (401, 1), (4229, 1), (6292310257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_cons.mpr ⟨p401, List.forall_mem_cons.mpr ⟨p4229, List.forall_mem_cons.mpr ⟨p6292310257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18133 : Nat.Prime 18133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26713 : Nat.Prime 26713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158611880572319043923 : Nat.Prime 158611880572319043923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (197, 1), (577, 1), (1097, 1), (18133, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p197, List.forall_mem_cons.mpr ⟨p577, List.forall_mem_cons.mpr ⟨p1097, List.forall_mem_cons.mpr ⟨p18133, List.forall_mem_cons.mpr ⟨p26713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167663 : Nat.Prime 167663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20903 : Nat.Prime 20903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174755225483 : Nat.Prime 174755225483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (61, 1), (139, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p20903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446573156763 : Nat.Prime 2446573156763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (174755225483, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p174755225483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4893146313527 : Nat.Prime 4893146313527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2446573156763, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2446573156763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22971188530216567229 : Nat.Prime 22971188530216567229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167663, 1), (4893146313527, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p167663, List.forall_mem_cons.mpr ⟨p4893146313527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79609 : Nat.Prime 79609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3640843 : Nat.Prime 3640843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p191, List.forall_mem_cons.mpr ⟨p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161547117580039490153 : Nat.Prime 161547117580039490153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (2851, 1), (3491, 1), (79609, 1), (3640843, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2851, List.forall_mem_cons.mpr ⟨p3491, List.forall_mem_cons.mpr ⟨p79609, List.forall_mem_cons.mpr ⟨p3640843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p552941479 : Nat.Prime 552941479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (787, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p787, List.forall_mem_cons.mpr ⟨p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161737089185069009399 : Nat.Prime 161737089185069009399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (73, 1), (101, 2), (8539, 1), (552941479, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p8539, List.forall_mem_cons.mpr ⟨p552941479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333161 : Nat.Prime 333161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p8329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5996899 : Nat.Prime 5996899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (333161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p333161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39367 : Nat.Prime 39367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 9)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289347451 : Nat.Prime 289347451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (39367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p39367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162087329103660189989 : Nat.Prime 162087329103660189989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (193, 1), (5996899, 1), (289347451, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_cons.mpr ⟨p5996899, List.forall_mem_cons.mpr ⟨p289347451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34211549 : Nat.Prime 34211549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (41, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162839118800749725539 : Nat.Prime 162839118800749725539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (373, 1), (1021, 1), (4909, 1), (34211549, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p373, List.forall_mem_cons.mpr ⟨p1021, List.forall_mem_cons.mpr ⟨p4909, List.forall_mem_cons.mpr ⟨p34211549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13537 : Nat.Prime 13537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81223 : Nat.Prime 81223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674875931 : Nat.Prime 674875931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p49297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164418496983385244597 : Nat.Prime 164418496983385244597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (647, 1), (81223, 1), (674875931, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_cons.mpr ⟨p647, List.forall_mem_cons.mpr ⟨p81223, List.forall_mem_cons.mpr ⟨p674875931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100937 : Nat.Prime 100937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25447 : Nat.Prime 25447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273967 : Nat.Prime 273967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10958681 : Nat.Prime 10958681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (273967, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p273967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657520861 : Nat.Prime 657520861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10958681, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p10958681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23644196191497355307 : Nat.Prime 23644196191497355307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (100937, 1), (25447, 1), (657520861, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p100937, List.forall_mem_cons.mpr ⟨p25447, List.forall_mem_cons.mpr ⟨p657520861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Seven.Certs
