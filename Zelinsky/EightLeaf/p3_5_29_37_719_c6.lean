import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p91463 : Nat.Prime 91463 := by norm_num

theorem p142029160791865926091 : Nat.Prime 142029160791865926091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1163, 1), (19157, 1), (21713, 1), (91463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p91463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p178169 : Nat.Prime 178169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p322921 : Nat.Prime 322921 := by norm_num

theorem p836365391 : Nat.Prime 836365391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (322921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p322921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225818655571 : Nat.Prime 225818655571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (836365391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p836365391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p5791133 : Nat.Prime 5791133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p65527266251 : Nat.Prime 65527266251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (5641, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p9293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131054532503 : Nat.Prime 131054532503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65527266251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p65527266251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p772537 : Nat.Prime 772537 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p53308402471 : Nat.Prime 53308402471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (71, 1), (131, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192763183335137 : Nat.Prime 192763183335137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (53308402471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p53308402471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p56168953 : Nat.Prime 56168953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6028899400784959 : Nat.Prime 6028899400784959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2383, 1), (7507, 1), (56168953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p56168953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p26871281 : Nat.Prime 26871281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (383, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4917533 : Nat.Prime 4917533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (67, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1799817079 : Nat.Prime 1799817079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (4917533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p4917533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158383902953 : Nat.Prime 158383902953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1799817079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1799817079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11997897416495657 : Nat.Prime 11997897416495657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (557, 1), (158383902953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p158383902953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269419 : Nat.Prime 269419 := by norm_num

theorem p79181 : Nat.Prime 79181 := by norm_num

theorem p15677839 : Nat.Prime 15677839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (79181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p79181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14925302729 : Nat.Prime 14925302729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (15677839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p15677839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29850605459 : Nat.Prime 29850605459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14925302729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p14925302729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1511956211165764349 : Nat.Prime 1511956211165764349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (269419, 1), (29850605459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p269419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p29850605459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p315893 : Nat.Prime 315893 := by norm_num

theorem p4422503 : Nat.Prime 4422503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (315893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p315893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9957511 : Nat.Prime 9957511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p661603 : Nat.Prime 661603 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p1239449 : Nat.Prime 1239449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p22133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2478899 : Nat.Prime 2478899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1239449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1239449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154045643934190645067 : Nat.Prime 154045643934190645067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (647, 1), (2503, 1), (661603, 1), (2478899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p661603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2478899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p18685651 : Nat.Prime 18685651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224227813 : Nat.Prime 224227813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18685651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p18685651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p16881481387 : Nat.Prime 16881481387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (83, 1), (257, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1754128001 : Nat.Prime 1754128001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (17, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6907363123 : Nat.Prime 6907363123 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (509, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p76259 : Nat.Prime 76259 := by norm_num

theorem p122173 : Nat.Prime 122173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1560781 : Nat.Prime 1560781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112376233 : Nat.Prime 112376233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1560781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1560781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2021077 : Nat.Prime 2021077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p6165794921761 : Nat.Prime 6165794921761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 4), (5, 1), (11969, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2197043 : Nat.Prime 2197043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24510211709 : Nat.Prime 24510211709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2789, 1), (2197043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2197043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703019422722921 : Nat.Prime 4703019422722921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (41, 1), (24510211709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p24510211709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348181 : Nat.Prime 348181 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p138104079587 : Nat.Prime 138104079587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (853, 1), (1213, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5289373818814937171 : Nat.Prime 5289373818814937171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (348181, 1), (138104079587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p348181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p138104079587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200443 : Nat.Prime 200443 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p42168787607 : Nat.Prime 42168787607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (19, 2), (53, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p820014243805723 : Nat.Prime 820014243805723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (463, 1), (42168787607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p42168787607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p18687883013 : Nat.Prime 18687883013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (1091, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99718543757369 : Nat.Prime 99718543757369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (18687883013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p18687883013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3278789 : Nat.Prime 3278789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (157, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39345469 : Nat.Prime 39345469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3278789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3278789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1032377 : Nat.Prime 1032377 := by norm_num

theorem p37165573 : Nat.Prime 37165573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1032377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1032377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337960629 : Nat.Prime 1337960629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37165573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p37165573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4227955587641 : Nat.Prime 4227955587641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (1337960629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1337960629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1114241 : Nat.Prime 1114241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2228483 : Nat.Prime 2228483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1114241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1114241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124795049 : Nat.Prime 124795049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2228483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2228483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p125003 : Nat.Prime 125003 := by norm_num

theorem p1336185067673 : Nat.Prime 1336185067673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (14683, 1), (125003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p125003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p98088139 : Nat.Prime 98088139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p22993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20857854229517 : Nat.Prime 20857854229517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53161, 1), (98088139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p98088139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2013491533 : Nat.Prime 2013491533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1811, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422833221931 : Nat.Prime 422833221931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2013491533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2013491533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p247781 : Nat.Prime 247781 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p803222982329 : Nat.Prime 803222982329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (463, 1), (503, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p412619 : Nat.Prime 412619 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4206901 : Nat.Prime 4206901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5603592133 : Nat.Prime 5603592133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (4206901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p4206901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18497188658610617 : Nat.Prime 18497188658610617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (412619, 1), (5603592133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p412619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5603592133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C6
namespace Lp3_5_29_37_719
theorem r3089 : Closed 11572305 11579904 3089 := by
  apply close_record _ _ _ [(3, 2), (142029160791865926091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p142029160791865926091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 11572305 11579904 3119 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (178169, 1), (225818655571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p178169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p225818655571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 11572305 11579904 3137 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5791133, 1), (131054532503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5791133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p131054532503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 11572305 11579904 3163 := by
  apply close_record _ _ _ [(3, 2), (772537, 1), (192763183335137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p772537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p192763183335137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 11572305 11579904 3167 := by
  apply close_record _ _ _ [(3, 2), (24763, 1), (6028899400784959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p6028899400784959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 11572305 11579904 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1741, 1), (7873, 1), (31219, 1), (26871281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p26871281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 11572305 11579904 3187 := by
  apply close_record _ _ _ [(3, 2), (12601, 1), (11997897416495657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p11997897416495657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 11572305 11579904 3203 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1511956211165764349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1511956211165764349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 11572305 11579904 3209 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (3083, 1), (4422503, 1), (9957511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p4422503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p9957511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 11572305 11579904 3217 := by
  apply close_record _ _ _ [(3, 2), (154045643934190645067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p154045643934190645067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 11572305 11579904 3229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (224227813, 1), (16881481387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p224227813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p16881481387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 11572305 11579904 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1754128001, 1), (6907363123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1754128001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p6907363123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 11572305 11579904 3259 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (76259, 1), (122173, 1), (112376233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p76259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p122173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p112376233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 11572305 11579904 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2021077, 1), (6165794921761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2021077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p6165794921761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 11572305 11579904 3313 := by
  apply close_record _ _ _ [(3, 2), (34739, 1), (4703019422722921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p4703019422722921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 11572305 11579904 3319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5289373818814937171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p5289373818814937171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 11572305 11579904 3323 := by
  apply close_record _ _ _ [(3, 2), (200443, 1), (820014243805723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p200443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p820014243805723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 11572305 11579904 3329 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (577, 1), (99718543757369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p99718543757369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 11572305 11579904 3343 := by
  apply close_record _ _ _ [(3, 2), (39345469, 1), (4227955587641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p39345469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p4227955587641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 11572305 11579904 3347 := by
  apply close_record _ _ _ [(3, 2), (124795049, 1), (1336185067673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p124795049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1336185067673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 11572305 11579904 3359 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (2557, 1), (20857854229517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p20857854229517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 11572305 11579904 3373 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1009, 1), (1433, 1), (422833221931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p422833221931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 11572305 11579904 3389 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (247781, 1), (803222982329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p247781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p803222982329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 11572305 11579904 3407 := by
  apply close_record _ _ _ [(3, 2), (9341, 1), (18497188658610617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C6.p18497188658610617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
