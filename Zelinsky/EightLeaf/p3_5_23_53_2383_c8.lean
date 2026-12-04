import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2383.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10743637 : Nat.Prime 10743637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322309111 : Nat.Prime 322309111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (10743637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p10743637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p84813329921 : Nat.Prime 84813329921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (11, 1), (37, 1), (81401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p81401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54672217935574420463 : Nat.Prime 54672217935574420463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (322309111, 1), (84813329921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p322309111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p84813329921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p2870061827 : Nat.Prime 2870061827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (3583, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142284607147 : Nat.Prime 1142284607147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (2870061827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2870061827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p623279 : Nat.Prime 623279 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39796111 : Nat.Prime 39796111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p351329309 : Nat.Prime 351329309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (101, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302855955941071717 : Nat.Prime 302855955941071717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (89, 1), (601, 1), (351329309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p351329309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p705829 : Nat.Prime 705829 := by norm_num

theorem p12966082065386469553 : Nat.Prime 12966082065386469553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 2), (5879, 1), (17327, 1), (705829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p705829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p2282437889 : Nat.Prime 2282437889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1553, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4564875779 : Nat.Prime 4564875779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2282437889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2282437889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104225243786129 : Nat.Prime 104225243786129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1427, 1), (4564875779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4564875779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p2506367 : Nat.Prime 2506367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (65957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p65957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p152392781 : Nat.Prime 152392781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2293, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540844368068663833 : Nat.Prime 540844368068663833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (2506367, 1), (152392781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2506367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p152392781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p160969 : Nat.Prime 160969 := by norm_num

theorem p77963403523 : Nat.Prime 77963403523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (907, 1), (160969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p160969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467780421139 : Nat.Prime 467780421139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77963403523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p77963403523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p92581 : Nat.Prime 92581 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p10468378913 : Nat.Prime 10468378913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5503, 1), (59447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p59447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160962188217007043147 : Nat.Prime 160962188217007043147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11863, 1), (92581, 1), (10468378913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p92581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p10468378913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p164233 : Nat.Prime 164233 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p63539293 : Nat.Prime 63539293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1283, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3534055476661 : Nat.Prime 3534055476661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (103, 1), (63539293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p63539293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p41186863 : Nat.Prime 41186863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (127, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179913223338716129 : Nat.Prime 179913223338716129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4801, 1), (28433, 1), (41186863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p41186863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p125063 : Nat.Prime 125063 := by norm_num

theorem p426871 : Nat.Prime 426871 := by norm_num

theorem p3523460679619 : Nat.Prime 3523460679619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (125063, 1), (426871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p125063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p426871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p332467 : Nat.Prime 332467 := by norm_num

theorem p219428221 : Nat.Prime 219428221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (332467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p332467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89526714169 : Nat.Prime 89526714169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (17, 1), (219428221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p219428221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7129728462990823 : Nat.Prime 7129728462990823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1021, 1), (89526714169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p89526714169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251565339088168198733 : Nat.Prime 251565339088168198733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8821, 1), (7129728462990823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7129728462990823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p855983 : Nat.Prime 855983 := by norm_num

theorem p1711967 : Nat.Prime 1711967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (855983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p855983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445111421 : Nat.Prime 445111421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1711967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1711967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p115250287 : Nat.Prime 115250287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (373, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349899871333 : Nat.Prime 349899871333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (115250287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p115250287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p1874491 : Nat.Prime 1874491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (62483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p62483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p11588038499 : Nat.Prime 11588038499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (991, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4836156914661566621779 : Nat.Prime 4836156914661566621779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (31, 1), (1874491, 1), (11588038499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1874491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11588038499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p114277 : Nat.Prime 114277 := by norm_num

theorem p594926063 : Nat.Prime 594926063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (137, 1), (114277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p114277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697294489706013 : Nat.Prime 13697294489706013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (16979, 1), (594926063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p594926063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431153 : Nat.Prime 431153 := by norm_num

theorem p1104613987 : Nat.Prime 1104613987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (431153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p431153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p98849 : Nat.Prime 98849 := by norm_num

theorem p4389125127379 : Nat.Prime 4389125127379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (241, 1), (30707, 1), (98849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p98849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3872362423 : Nat.Prime 3872362423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (113, 1), (193, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4860436296491516389087 : Nat.Prime 4860436296491516389087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (251, 1), (3061, 1), (30253, 1), (3872362423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3872362423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12745850783 : Nat.Prime 12745850783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (251, 1), (643, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54246340932449 : Nat.Prime 54246340932449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (12745850783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p12745850783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108492681864899 : Nat.Prime 108492681864899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54246340932449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p54246340932449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346308640512757609 : Nat.Prime 346308640512757609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (108492681864899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p108492681864899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p102752563 : Nat.Prime 102752563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1091, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28926683700326441 : Nat.Prime 28926683700326441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (479, 1), (2099, 1), (102752563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p102752563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383.C8
namespace Lp3_5_23_53_2383
theorem r4637 : Closed 43573155 43600128 4637 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (54672217935574420463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p54672217935574420463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 43573155 43600128 4639 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3677, 1), (16139, 1), (1142284607147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1142284607147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 43573155 43600128 4643 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1327, 1), (2063, 1), (623279, 1), (39796111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p623279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p39796111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 43573155 43600128 4649 := by
  apply close_record _ _ _ [(3, 2), (15061, 1), (302855955941071717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p302855955941071717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 43573155 43600128 4657 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (12966082065386469553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p12966082065386469553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 43573155 43600128 4663 := by
  apply close_record _ _ _ [(3, 2), (5167, 1), (8521, 1), (104225243786129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p104225243786129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 43573155 43600128 4673 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (540844368068663833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p540844368068663833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 43573155 43600128 4679 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3181, 1), (72211, 1), (467780421139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p72211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p467780421139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 43573155 43600128 4703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (160962188217007043147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p160962188217007043147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 43573155 43600128 4723 := by
  apply close_record _ _ _ [(3, 2), (8111, 1), (164233, 1), (3534055476661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p164233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3534055476661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 43573155 43600128 4729 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (709, 1), (179913223338716129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p179913223338716129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 43573155 43600128 4733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1531, 1), (10559, 1), (3523460679619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3523460679619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 43573155 43600128 4759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251565339088168198733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p251565339088168198733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 43573155 43600128 4783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (445111421, 1), (349899871333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p445111421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p349899871333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 43573155 43600128 4787 := by
  apply close_record _ _ _ [(3, 2), (4836156914661566621779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4836156914661566621779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 43573155 43600128 4789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11399, 1), (13697294489706013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p13697294489706013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 43573155 43600128 4793 := by
  apply close_record _ _ _ [(3, 2), (1104613987, 1), (4389125127379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p1104613987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4389125127379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 43573155 43600128 4799 := by
  apply close_record _ _ _ [(3, 2), (4860436296491516389087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4860436296491516389087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4813 : Closed 43573155 43600128 4813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (743, 1), (346308640512757609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p346308640512757609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 43573155 43600128 4817 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4129, 1), (28926683700326441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C8.p28926683700326441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383
end Zelinsky.Eight
