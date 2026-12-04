import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p246643 : Nat.Prime 246643 := by norm_num

theorem p249199 : Nat.Prime 249199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p1122683 : Nat.Prime 1122683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (51031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p51031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29189759 : Nat.Prime 29189759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1122683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1122683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p2854157 : Nat.Prime 2854157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74208083 : Nat.Prime 74208083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2854157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2854157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2276198184146273 : Nat.Prime 2276198184146273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (33053, 1), (74208083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p74208083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4552396368292547 : Nat.Prime 4552396368292547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2276198184146273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2276198184146273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p126011 : Nat.Prime 126011 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p16813729 : Nat.Prime 16813729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (79, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p889673 : Nat.Prime 889673 := by norm_num

theorem p1779347 : Nat.Prime 1779347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (889673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p889673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p186551 : Nat.Prime 186551 := by norm_num

theorem p16367611639 : Nat.Prime 16367611639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2089, 1), (186551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p186551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90749 : Nat.Prime 90749 := by norm_num

theorem p6170933 : Nat.Prime 6170933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (90749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p90749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p29835019 : Nat.Prime 29835019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23647812419815466789 : Nat.Prime 23647812419815466789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (197, 1), (6170933, 1), (29835019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p6170933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29835019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p105856339 : Nat.Prime 105856339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p18397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4869806593 : Nat.Prime 4869806593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 2), (89, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23712995288359979243 : Nat.Prime 23712995288359979243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (105856339, 1), (4869806593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p105856339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p4869806593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p108863 : Nat.Prime 108863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p18000149 : Nat.Prime 18000149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324002683 : Nat.Prime 324002683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18000149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p18000149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p1343549 : Nat.Prime 1343549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1887014570501 : Nat.Prime 1887014570501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (53, 2), (1343549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1343549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1483721 : Nat.Prime 1483721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2967443 : Nat.Prime 2967443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1483721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p12221107 : Nat.Prime 12221107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p33391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1389217 : Nat.Prime 1389217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1289111 : Nat.Prime 1289111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p6877993 : Nat.Prime 6877993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p26053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17732992868447 : Nat.Prime 17732992868447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1289111, 1), (6877993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1289111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p6877993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p224327 : Nat.Prime 224327 := by norm_num

theorem p23330009 : Nat.Prime 23330009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (224327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p224327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16097706211 : Nat.Prime 16097706211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (23330009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23330009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160977062111 : Nat.Prime 160977062111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (16097706211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p16097706211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164196603353221 : Nat.Prime 164196603353221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (160977062111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p160977062111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p535303 : Nat.Prime 535303 := by norm_num

theorem p9519828553 : Nat.Prime 9519828553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (535303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p535303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4797993590713 : Nat.Prime 4797993590713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (9519828553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p9519828553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84684586876084451 : Nat.Prime 84684586876084451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (353, 1), (4797993590713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p4797993590713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p932207 : Nat.Prime 932207 := by norm_num

theorem p16779727 : Nat.Prime 16779727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (932207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p932207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100678363 : Nat.Prime 100678363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16779727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p16779727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3020350891 : Nat.Prime 3020350891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (100678363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p100678363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p437719 : Nat.Prime 437719 := by norm_num

theorem p3190096073 : Nat.Prime 3190096073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (437719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p437719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p296797 : Nat.Prime 296797 := by norm_num

theorem p1187189 : Nat.Prime 1187189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p296797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p394146749 : Nat.Prime 394146749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1187189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1187189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7882934981 : Nat.Prime 7882934981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (394146749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p394146749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11639371 : Nat.Prime 11639371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p68241139 : Nat.Prime 68241139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27005653765641347 : Nat.Prime 27005653765641347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11639371, 1), (68241139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11639371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p68241139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3764659 : Nat.Prime 3764659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p490117 : Nat.Prime 490117 := by norm_num

theorem p25625277229 : Nat.Prime 25625277229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4357, 1), (490117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p490117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p730637 : Nat.Prime 730637 := by norm_num

theorem p289281107411 : Nat.Prime 289281107411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (137, 1), (730637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p730637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178775724379999 : Nat.Prime 178775724379999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (289281107411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p289281107411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718717 : Nat.Prime 718717 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p111306126979 : Nat.Prime 111306126979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (11939, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p30467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479985633983795659 : Nat.Prime 479985633983795659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (718717, 1), (111306126979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p718717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p111306126979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p48615689 : Nat.Prime 48615689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (71, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2041858939 : Nat.Prime 2041858939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (48615689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p48615689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1870643 : Nat.Prime 1870643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12480930097 : Nat.Prime 12480930097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (1870643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1870643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p422899 : Nat.Prime 422899 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p22453399 : Nat.Prime 22453399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (151, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1077763153 : Nat.Prime 1077763153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (22453399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p22453399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219863683213 : Nat.Prime 219863683213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1077763153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1077763153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3346327 : Nat.Prime 3346327 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (31, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p15791197 : Nat.Prime 15791197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p45377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76271481511 : Nat.Prime 76271481511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (15791197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p15791197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p96601 : Nat.Prime 96601 := by norm_num

theorem p92179 : Nat.Prime 92179 := by norm_num

theorem p561370111 : Nat.Prime 561370111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (92179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p92179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95876720115913049 : Nat.Prime 95876720115913049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (96601, 1), (561370111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p96601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p561370111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p110729 : Nat.Prime 110729 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p269583791 : Nat.Prime 269583791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (32363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p32363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p7729829 : Nat.Prime 7729829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p21713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989418113 : Nat.Prime 989418113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7729829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7729829, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C4
namespace Lp3_5_29_43_179
theorem r4327 : Closed 3348195 3349248 4327 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (246643, 1), (249199, 1), (29189759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p246643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p249199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p29189759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 3348195 3349248 4337 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (4552396368292547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p4552396368292547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 3348195 3349248 4339 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (26293, 1), (126011, 1), (16813729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p126011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p16813729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 3348195 3349248 4349 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1779347, 1), (16367611639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1779347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p16367611639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 3348195 3349248 4357 := by
  apply close_record _ _ _ [(3, 2), (23647812419815466789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23647812419815466789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 3348195 3349248 4363 := by
  apply close_record _ _ _ [(3, 2), (23712995288359979243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p23712995288359979243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 3348195 3349248 4373 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (1567, 1), (108863, 1), (324002683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p108863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p324002683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 3348195 3349248 4397 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (75521, 1), (1887014570501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p75521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1887014570501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 3348195 3349248 4423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (51691, 1), (2967443, 1), (12221107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p51691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2967443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p12221107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 3348195 3349248 4447 := by
  apply close_record _ _ _ [(3, 2), (1389217, 1), (17732992868447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1389217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17732992868447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 3348195 3349248 4457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11593, 1), (164196603353221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p164196603353221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 3348195 3349248 4463 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (84684586876084451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p84684586876084451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 3348195 3349248 4483 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (37, 2), (27397, 1), (3020350891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3020350891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 3348195 3349248 4493 := by
  apply close_record _ _ _ [(3, 2), (3190096073, 1), (7882934981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3190096073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p7882934981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 3348195 3349248 4507 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (27005653765641347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p27005653765641347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 3348195 3349248 4513 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3764659, 1), (25625277229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3764659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p25625277229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 3348195 3349248 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8363, 1), (178775724379999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p178775724379999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 3348195 3349248 4519 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (479985633983795659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p479985633983795659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 3348195 3349248 4523 := by
  apply close_record _ _ _ [(3, 2), (2041858939, 1), (12480930097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p2041858939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p12480930097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 3348195 3349248 4547 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (422899, 1), (219863683213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p422899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p219863683213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 3348195 3349248 4549 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3346327, 1), (76271481511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3346327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p76271481511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 3348195 3349248 4567 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (95876720115913049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p95876720115913049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 3348195 3349248 4597 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12421, 1), (110729, 1), (269583791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p110729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p269583791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 3348195 3349248 4603 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (467, 1), (719, 1), (1499, 1), (989418113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C4.p989418113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
