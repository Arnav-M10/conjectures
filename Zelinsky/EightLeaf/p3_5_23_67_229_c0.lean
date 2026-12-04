import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p137831 : Nat.Prime 137831 := by norm_num

theorem p484315529717 : Nat.Prime 484315529717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (6917, 1), (137831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p137831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9165179 : Nat.Prime 9165179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (59, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18092063347 : Nat.Prime 18092063347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (9165179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p9165179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2177803 : Nat.Prime 2177803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p180797 : Nat.Prime 180797 := by norm_num

theorem p11941280257 : Nat.Prime 11941280257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (43, 1), (180797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p180797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p218479 : Nat.Prime 218479 := by norm_num

theorem p13108741 : Nat.Prime 13108741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (218479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p218479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7221424456891603271 : Nat.Prime 7221424456891603271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 2), (41, 1), (449, 1), (17707, 1), (13108741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13108741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p186229 : Nat.Prime 186229 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1058723 : Nat.Prime 1058723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1708778923 : Nat.Prime 1708778923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (1058723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1058723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p1251431 : Nat.Prime 1251431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p18343613 : Nat.Prime 18343613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (89, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7470173535705419449 : Nat.Prime 7470173535705419449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (149, 1), (1251431, 1), (18343613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1251431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p18343613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p420103 : Nat.Prime 420103 := by norm_num

theorem p281551 : Nat.Prime 281551 := by norm_num

theorem p158174788699 : Nat.Prime 158174788699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 2), (59, 1), (281551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p281551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p135415171 : Nat.Prime 135415171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812491027 : Nat.Prime 812491027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (135415171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p135415171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1133681 : Nat.Prime 1133681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p32054593 : Nat.Prime 32054593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (73, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143476358269 : Nat.Prime 143476358269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (32054593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p32054593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1286269 : Nat.Prime 1286269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2786167297 : Nat.Prime 2786167297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 2), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7762425509298638239 : Nat.Prime 7762425509298638239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 2), (1286269, 1), (2786167297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1286269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2786167297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2283649 : Nat.Prime 2283649 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12259354032383 : Nat.Prime 12259354032383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (7691, 1), (2283649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2283649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p656423 : Nat.Prime 656423 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1169741 : Nat.Prime 1169741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982582441 : Nat.Prime 982582441 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1169741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1169741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p1801853 : Nat.Prime 1801853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p34651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p77051627 : Nat.Prime 77051627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (30169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p30169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35135541913 : Nat.Prime 35135541913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (77051627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p77051627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589759 : Nat.Prime 589759 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p335003456239 : Nat.Prime 335003456239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1453, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p59209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p233689 : Nat.Prime 233689 := by norm_num

theorem p8088025586694551 : Nat.Prime 8088025586694551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (29, 1), (197, 1), (911, 1), (233689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p233689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67411 : Nat.Prime 67411 := by norm_num

theorem p1272719681 : Nat.Prime 1272719681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (59, 1), (67411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p67411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p1415753 : Nat.Prime 1415753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6475654223 : Nat.Prime 6475654223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2287, 1), (1415753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1415753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p5526660019 : Nat.Prime 5526660019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (929, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459038245017 : Nat.Prime 1459038245017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (5526660019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5526660019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5836152980069 : Nat.Prime 5836152980069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1459038245017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1459038245017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449093 : Nat.Prime 449093 := by norm_num

theorem p20152819 : Nat.Prime 20152819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737431952849 : Nat.Prime 737431952849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2287, 1), (20152819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p20152819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1474863905699 : Nat.Prime 1474863905699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (737431952849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p737431952849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p969257 : Nat.Prime 969257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p28266943 : Nat.Prime 28266943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (359, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961076063 : Nat.Prime 961076063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (28266943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p28266943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11532912757 : Nat.Prime 11532912757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (961076063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p961076063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8926474473919 : Nat.Prime 8926474473919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (11532912757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11532912757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p47083793 : Nat.Prime 47083793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3766703441 : Nat.Prime 3766703441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47083793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p47083793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7212059 : Nat.Prime 7212059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p525377 : Nat.Prime 525377 := by norm_num

theorem p3152263 : Nat.Prime 3152263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (525377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p525377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32562876791 : Nat.Prime 32562876791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1033, 1), (3152263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3152263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237389318059 : Nat.Prime 1237389318059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (32562876791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p32562876791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13793369 : Nat.Prime 13793369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (101, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164291 : Nat.Prime 164291 := by norm_num

theorem p5914477 : Nat.Prime 5914477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (164291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p164291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650048338117 : Nat.Prime 650048338117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (71, 1), (5914477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5914477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p820789 : Nat.Prime 820789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p828466523 : Nat.Prime 828466523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (149, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p591301 : Nat.Prime 591301 := by norm_num

theorem p41391071 : Nat.Prime 41391071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (591301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p591301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p781853279 : Nat.Prime 781853279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (643, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C0
namespace Lp3_5_23_67_229
theorem r1489 : Closed 5293335 5296896 1489 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (8803, 1), (484315529717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p484315529717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5293335 5296896 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (331, 1), (6857, 1), (18092063347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p18092063347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5293335 5296896 1499 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2177803, 1), (11941280257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p2177803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p11941280257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5293335 5296896 1523 := by
  apply close_record _ _ _ [(3, 2), (7221424456891603271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7221424456891603271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 5293335 5296896 1543 := by
  apply close_record _ _ _ [(3, 2), (23293, 1), (186229, 1), (1708778923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p23293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p186229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1708778923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5293335 5296896 1549 := by
  apply close_record _ _ _ [(3, 2), (7470173535705419449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7470173535705419449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 5293335 5296896 1553 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (420103, 1), (158174788699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p420103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p158174788699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5293335 5296896 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (1583, 1), (9629, 1), (812491027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p812491027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 5293335 5296896 1567 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1133681, 1), (143476358269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1133681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p143476358269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5293335 5296896 1579 := by
  apply close_record _ _ _ [(3, 2), (7762425509298638239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7762425509298638239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 5293335 5296896 1583 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5011, 1), (12259354032383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p12259354032383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5293335 5296896 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (947, 1), (656423, 1), (982582441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p656423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p982582441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 5293335 5296896 1607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1801853, 1), (35135541913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1801853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p35135541913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 5293335 5296896 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (589759, 1), (335003456239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p589759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p335003456239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 5293335 5296896 1619 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (8088025586694551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p8088025586694551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 5293335 5296896 1627 := by
  apply close_record _ _ _ [(3, 2), (1272719681, 1), (6475654223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1272719681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p6475654223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 5293335 5296896 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (277, 1), (397, 1), (5836152980069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p5836152980069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 5293335 5296896 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (449093, 1), (1474863905699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p449093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1474863905699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 5293335 5296896 1667 := by
  apply close_record _ _ _ [(3, 2), (969257, 1), (8926474473919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p969257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p8926474473919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 5293335 5296896 1669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (251, 1), (6047, 1), (3766703441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3766703441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 5293335 5296896 1693 := by
  apply close_record _ _ _ [(3, 2), (7212059, 1), (1237389318059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p7212059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p1237389318059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 5293335 5296896 1697 := by
  apply close_record _ _ _ [(3, 2), (13793369, 1), (650048338117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13793369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p650048338117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 5293335 5296896 1699 := by
  apply close_record _ _ _ [(3, 2), (13217, 1), (820789, 1), (828466523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p820789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p828466523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 5293335 5296896 1709 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (41391071, 1), (781853279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p41391071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C0.p781853279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
