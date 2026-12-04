import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p49481 : Nat.Prime 49481 := by norm_num

theorem p1781317 : Nat.Prime 1781317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (49481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p49481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16683815023 : Nat.Prime 16683815023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (1781317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1781317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p94309 : Nat.Prime 94309 := by norm_num

theorem p1263129289063 : Nat.Prime 1263129289063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (6911, 1), (94309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p94309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p1749569 : Nat.Prime 1749569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p27337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31492243 : Nat.Prime 31492243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1749569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1749569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1526554987183 : Nat.Prime 1526554987183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2693, 1), (31492243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p31492243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11592658572667703 : Nat.Prime 11592658572667703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3797, 1), (1526554987183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1526554987183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p134683 : Nat.Prime 134683 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p533051 : Nat.Prime 533051 := by norm_num

theorem p24438256147 : Nat.Prime 24438256147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (283, 1), (533051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p533051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171153717937612853 : Nat.Prime 171153717937612853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (134683, 1), (24438256147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p134683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p24438256147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21186434128625344621459 : Nat.Prime 21186434128625344621459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (23, 2), (171153717937612853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p171153717937612853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p266177 : Nat.Prime 266177 := by norm_num

theorem p23153424445037 : Nat.Prime 23153424445037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (55903, 1), (266177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p55903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p266177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1528126013372443 : Nat.Prime 1528126013372443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23153424445037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p23153424445037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p651697 : Nat.Prime 651697 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8838917 : Nat.Prime 8838917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (173, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4949793521 : Nat.Prime 4949793521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (8838917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p8838917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079697412573549848559 : Nat.Prime 7079697412573549848559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (21517, 1), (651697, 1), (4949793521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p21517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p651697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4949793521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214189 : Nat.Prime 214189 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p374501 : Nat.Prime 374501 := by norm_num

theorem p2186336839 : Nat.Prime 2186336839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (374501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p374501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33123829546175143 : Nat.Prime 33123829546175143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (9601, 1), (2186336839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2186336839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p898231 : Nat.Prime 898231 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p85427 : Nat.Prime 85427 := by norm_num

theorem p3044105719 : Nat.Prime 3044105719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5939, 1), (85427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p85427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103499594447 : Nat.Prime 103499594447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3044105719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3044105719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p123397 : Nat.Prime 123397 := by norm_num

theorem p41461393 : Nat.Prime 41461393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (123397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p123397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165845573 : Nat.Prime 165845573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41461393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p41461393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5818634701036507183 : Nat.Prime 5818634701036507183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (89, 1), (70571, 1), (165845573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p70571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p165845573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p4505581 : Nat.Prime 4505581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p25031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p3274788397 : Nat.Prime 3274788397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 3), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88528946283261943 : Nat.Prime 88528946283261943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4505581, 1), (3274788397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4505581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3274788397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885289462832619431 : Nat.Prime 885289462832619431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (88528946283261943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p88528946283261943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p50126561 : Nat.Prime 50126561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (19, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32181252163 : Nat.Prime 32181252163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (50126561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p50126561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4476847 : Nat.Prime 4476847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223752813061 : Nat.Prime 223752813061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (17, 1), (4476847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4476847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826697 : Nat.Prime 826697 := by norm_num

theorem p11573759 : Nat.Prime 11573759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (826697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p826697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p1664797 : Nat.Prime 1664797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1869739137713861 : Nat.Prime 1869739137713861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (241, 1), (33287, 1), (1664797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1664797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p147689 : Nat.Prime 147689 := by norm_num

theorem p2067647 : Nat.Prime 2067647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (147689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p147689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339094109 : Nat.Prime 339094109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2067647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2067647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153001 : Nat.Prime 153001 := by norm_num

theorem p612229 : Nat.Prime 612229 := by norm_num

theorem p2060776283039 : Nat.Prime 2060776283039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (153001, 1), (612229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p153001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p612229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p5172227 : Nat.Prime 5172227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p83423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167458485494042887 : Nat.Prime 167458485494042887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (5393, 1), (6997, 1), (5172227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5172227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5158189 : Nat.Prime 5158189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980055911 : Nat.Prime 980055911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (5158189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5158189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4041217 : Nat.Prime 4041217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7104459487 : Nat.Prime 7104459487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (4041217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4041217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7269129285340930273909 : Nat.Prime 7269129285340930273909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (980055911, 1), (7104459487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p980055911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7104459487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114473 : Nat.Prime 114473 := by norm_num

theorem p256889 : Nat.Prime 256889 := by norm_num

theorem p3082669 : Nat.Prime 3082669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (256889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p256889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p10310459279 : Nat.Prime 10310459279 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (47, 1), (1129, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20620918559 : Nat.Prime 20620918559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10310459279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p10310459279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9598943 : Nat.Prime 9598943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (359, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19197887 : Nat.Prime 19197887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9598943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p9598943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2248013 : Nat.Prime 2248013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7769132929 : Nat.Prime 7769132929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (2248013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2248013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276525835453239576643 : Nat.Prime 276525835453239576643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (19197887, 1), (7769132929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19197887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7769132929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582223 : Nat.Prime 582223 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p48871 : Nat.Prime 48871 := by norm_num

theorem p12550716437520973 : Nat.Prime 12550716437520973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (3739, 1), (36457, 1), (48871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p36457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p48871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p1213327 : Nat.Prime 1213327 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p22469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400397911 : Nat.Prime 400397911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1213327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1213327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p67808981 : Nat.Prime 67808981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62248644559 : Nat.Prime 62248644559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (67808981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p67808981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54903304501039 : Nat.Prime 54903304501039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (62248644559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p62248644559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1366511383 : Nat.Prime 1366511383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (197, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462894798900187 : Nat.Prime 462894798900187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (41, 1), (1366511383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1366511383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055400141492426361 : Nat.Prime 1055400141492426361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (462894798900187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p462894798900187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p558431 : Nat.Prime 558431 := by norm_num

theorem p3484609441 : Nat.Prime 3484609441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (558431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p558431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2895877706724169 : Nat.Prime 2895877706724169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (1117, 1), (3484609441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3484609441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34750532480690029 : Nat.Prime 34750532480690029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2895877706724169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2895877706724169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3538231 : Nat.Prime 3538231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7353271616940666815623 : Nat.Prime 7353271616940666815623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (577, 1), (23899, 1), (83449, 1), (3538231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p83449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3538231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p2481647869 : Nat.Prime 2481647869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (37, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p96457 : Nat.Prime 96457 := by norm_num

theorem p2314969 : Nat.Prime 2314969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (96457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p96457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53059089481 : Nat.Prime 53059089481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1), (2314969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2314969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8913927032809 : Nat.Prime 8913927032809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (53059089481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p53059089481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p518429 : Nat.Prime 518429 := by norm_num

theorem p24884593 : Nat.Prime 24884593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (518429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p518429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p5304137081 : Nat.Prime 5304137081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (2593, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3015637 : Nat.Prime 3015637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114043 : Nat.Prime 114043 := by norm_num

theorem p1140431 : Nat.Prime 1140431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (114043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p114043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121223253577 : Nat.Prime 121223253577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (103, 1), (1140431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1140431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100164900076728292427 : Nat.Prime 100164900076728292427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (3015637, 1), (121223253577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3015637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p121223253577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600989400460369754563 : Nat.Prime 600989400460369754563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (100164900076728292427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p100164900076728292427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C22
namespace Lp3_5_23_53_1223
theorem r11243 : Closed 22362555 22367488 11243 := by
  apply close_record _ _ _ [(3, 1), (16683815023, 1), (1263129289063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p16683815023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1263129289063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 22362555 22367488 11257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (20947, 1), (11592658572667703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11592658572667703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 22362555 22367488 11273 := by
  apply close_record _ _ _ [(3, 1), (21186434128625344621459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p21186434128625344621459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11279 : Closed 22362555 22367488 11279 := by
  apply close_record _ _ _ [(3, 1), (3121, 1), (4447, 1), (1528126013372443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1528126013372443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 22362555 22367488 11287 := by
  apply close_record _ _ _ [(3, 2), (7079697412573549848559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7079697412573549848559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11299 : Closed 22362555 22367488 11299 := by
  apply close_record _ _ _ [(3, 2), (214189, 1), (33123829546175143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p214189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p33123829546175143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11329 : Closed 22362555 22367488 11329 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4513, 1), (898231, 1), (103499594447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p898231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p103499594447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 22362555 22367488 11353 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (5818634701036507183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5818634701036507183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 22362555 22367488 11369 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (241, 1), (885289462832619431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p885289462832619431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 22362555 22367488 11383 := by
  apply close_record _ _ _ [(3, 2), (32181252163, 1), (223752813061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p32181252163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p223752813061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 22362555 22367488 11393 := by
  apply close_record _ _ _ [(3, 1), (11573759, 1), (1869739137713861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p11573759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1869739137713861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11399 : Closed 22362555 22367488 11399 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (339094109, 1), (2060776283039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p339094109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2060776283039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11423 : Closed 22362555 22367488 11423 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3511, 1), (167458485494042887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p167458485494042887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11437 : Closed 22362555 22367488 11437 := by
  apply close_record _ _ _ [(3, 2), (7269129285340930273909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7269129285340930273909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11443 : Closed 22362555 22367488 11443 := by
  apply close_record _ _ _ [(3, 2), (114473, 1), (3082669, 1), (20620918559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p114473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3082669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p20620918559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11447 : Closed 22362555 22367488 11447 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (276525835453239576643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p276525835453239576643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11467 : Closed 22362555 22367488 11467 := by
  apply close_record _ _ _ [(3, 2), (582223, 1), (12550716437520973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p582223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p12550716437520973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 22362555 22367488 11483 := by
  apply close_record _ _ _ [(3, 1), (400397911, 1), (54903304501039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p400397911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p54903304501039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 22362555 22367488 11489 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (719, 1), (1055400141492426361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1055400141492426361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 22362555 22367488 11497 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (197, 1), (34750532480690029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p34750532480690029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 22362555 22367488 11503 := by
  apply close_record _ _ _ [(3, 2), (7353271616940666815623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p7353271616940666815623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11519 : Closed 22362555 22367488 11519 := by
  apply close_record _ _ _ [(3, 1), (2481647869, 1), (8913927032809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p2481647869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p8913927032809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 22362555 22367488 11527 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1301, 1), (24884593, 1), (5304137081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p24884593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p5304137081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 22362555 22367488 11549 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (600989400460369754563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C22.p600989400460369754563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
