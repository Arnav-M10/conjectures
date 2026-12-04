import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_397.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p3181259 : Nat.Prime 3181259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p15443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4234453 : Nat.Prime 4234453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (167, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p24890617 : Nat.Prime 24890617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (523, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40422362009 : Nat.Prime 40422362009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (24890617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p24890617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p396323 : Nat.Prime 396323 := by norm_num

theorem p296161080857 : Nat.Prime 296161080857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (3221, 1), (396323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p396323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7700188102283 : Nat.Prime 7700188102283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (296161080857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p296161080857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1545996811 : Nat.Prime 1545996811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (499, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031513808248177 : Nat.Prime 1031513808248177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (223, 1), (1545996811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1545996811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p154619 : Nat.Prime 154619 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p773605867 : Nat.Prime 773605867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1373, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p8537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4282909 : Nat.Prime 4282909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1456189061 : Nat.Prime 1456189061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4282909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p4282909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2271654935161 : Nat.Prime 2271654935161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1456189061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1456189061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p1345879 : Nat.Prime 1345879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p74771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p2919958897 : Nat.Prime 2919958897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 2), (37, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p3991321 : Nat.Prime 3991321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p11087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27180896011 : Nat.Prime 27180896011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (3991321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3991321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p369947 : Nat.Prime 369947 := by norm_num

theorem p1885249913 : Nat.Prime 1885249913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (13, 1), (369947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p369947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3770499827 : Nat.Prime 3770499827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1885249913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1885249913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3486596272026209 : Nat.Prime 3486596272026209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (71, 1), (3770499827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3770499827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1139851 : Nat.Prime 1139851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p53226193 : Nat.Prime 53226193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (101, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532261931 : Nat.Prime 532261931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53226193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p53226193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200210767123052731 : Nat.Prime 200210767123052731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1139851, 1), (532261931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1139851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p532261931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_397.C0
namespace Lp3_5_23_89_397
theorem r409 : Closed 12189885 12266496 409 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (829, 1), (1993, 1), (2207, 1), (3181259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3181259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12189885 12266496 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4234453, 1), (40422362009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p4234453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p40422362009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 12189885 12266496 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23741, 1), (7700188102283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p7700188102283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 12189885 12266496 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (1031513808248177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1031513808248177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 12189885 12266496 443 := by
  apply close_record _ _ _ [(3, 2), (27197, 1), (154619, 1), (773605867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p154619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p773605867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 12189885 12266496 449 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (34213, 1), (2271654935161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2271654935161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 12189885 12266496 457 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1345879, 1), (2919958897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p1345879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p2919958897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 12189885 12266496 463 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (419, 1), (3217, 1), (27180896011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p27180896011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 12189885 12266496 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (3486596272026209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3486596272026209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 12189885 12266496 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (200210767123052731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_397.C0.p200210767123052731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_397
end Zelinsky.Eight
