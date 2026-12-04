import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p62726731 : Nat.Prime 62726731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (131, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1756348469 : Nat.Prime 1756348469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (62726731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p62726731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3344087484977 : Nat.Prime 3344087484977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1756348469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1756348469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p30369197 : Nat.Prime 30369197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p53093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1228535771 : Nat.Prime 1228535771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (127, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p144413 : Nat.Prime 144413 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p822584621 : Nat.Prime 822584621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (13, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103645662247 : Nat.Prime 103645662247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (822584621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p822584621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1865621920447 : Nat.Prime 1865621920447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103645662247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p103645662247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18656219204471 : Nat.Prime 18656219204471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1865621920447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1865621920447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p7513567 : Nat.Prime 7513567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53920236396607019 : Nat.Prime 53920236396607019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (389, 1), (1997, 1), (7513567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7513567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p618913 : Nat.Prime 618913 := by norm_num

theorem p2007753773 : Nat.Prime 2007753773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (618913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p618913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6493913 : Nat.Prime 6493913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6195193003 : Nat.Prime 6195193003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (6493913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p6493913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69109 : Nat.Prime 69109 := by norm_num

theorem p224423 : Nat.Prime 224423 := by norm_num

theorem p331937 : Nat.Prime 331937 := by norm_num

theorem p4647119 : Nat.Prime 4647119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (331937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p331937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p207110712623 : Nat.Prime 207110712623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (67, 1), (3191, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144149055985609 : Nat.Prime 144149055985609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (207110712623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p207110712623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p238883 : Nat.Prime 238883 := by norm_num

theorem p76638235138183627 : Nat.Prime 76638235138183627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (1747, 1), (26317, 1), (238883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p26317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p238883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p471398929 : Nat.Prime 471398929 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583900401441 : Nat.Prime 1583900401441 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (471398929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p471398929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44893 : Nat.Prime 44893 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p5815262561 : Nat.Prime 5815262561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4481, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p1130951 : Nat.Prime 1130951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (22619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p22619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257856829 : Nat.Prime 257856829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (1130951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1130951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p15347911 : Nat.Prime 15347911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (431, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p269663 : Nat.Prime 269663 := by norm_num

theorem p7208631317 : Nat.Prime 7208631317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (163, 1), (269663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p269663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_127.C0
namespace Lp3_5_37_59_127
theorem r137 : Closed 4158615 4209408 137 := by
  apply close_record _ _ _ [(3, 2), (10837, 1), (3344087484977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3344087484977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4158615 4209408 139 := by
  apply close_record _ _ _ [(3, 2), (30369197, 1), (1228535771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p30369197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1228535771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4158615 4209408 157 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (7589, 1), (19379, 1), (144413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p144413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4158615 4209408 163 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (18656219204471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p18656219204471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4158615 4209408 167 := by
  apply close_record _ _ _ [(3, 2), (53920236396607019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p53920236396607019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4158615 4209408 173 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (10111, 1), (2007753773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2007753773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4158615 4209408 179 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (17519, 1), (6195193003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p6195193003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4158615 4209408 193 := by
  apply close_record _ _ _ [(3, 2), (69109, 1), (224423, 1), (4647119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p69109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p224423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p4647119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4158615 4209408 197 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (144149055985609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p144149055985609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4158615 4209408 199 := by
  apply close_record _ _ _ [(3, 2), (76638235138183627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p76638235138183627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4158615 4209408 227 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (863, 1), (1583900401441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1583900401441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4158615 4209408 229 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (44893, 1), (5815262561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p44893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p5815262561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4158615 4209408 233 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1327, 1), (2819, 1), (257856829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p257856829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4158615 4209408 239 := by
  apply close_record _ _ _ [(3, 2), (15347911, 1), (7208631317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p15347911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_127.C0.p7208631317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_127
end Zelinsky.Eight
