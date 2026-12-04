import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C189
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p6809207 : Nat.Prime 6809207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p35099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p583948133 : Nat.Prime 583948133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (353, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309233237518949 : Nat.Prime 309233237518949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3229, 1), (583948133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p583948133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p300343 : Nat.Prime 300343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p5119542391 : Nat.Prime 5119542391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3541, 1), (48193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p48193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10929913 : Nat.Prime 10929913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p11305751 : Nat.Prime 11305751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (41, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5974259222204071 : Nat.Prime 5974259222204071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (139, 1), (421, 1), (11305751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11305751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p24988333 : Nat.Prime 24988333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (79, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12940951 : Nat.Prime 12940951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77645707 : Nat.Prime 77645707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12940951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p12940951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p558881 : Nat.Prime 558881 := by norm_num

theorem p27416883484778401 : Nat.Prime 27416883484778401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (229, 1), (29753, 1), (558881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p558881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2494169 : Nat.Prime 2494169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109743437 : Nat.Prime 109743437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2494169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2494169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p14853499 : Nat.Prime 14853499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709373405243 : Nat.Prime 709373405243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23879, 1), (14853499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p23879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p14853499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p2768329 : Nat.Prime 2768329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p38449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p18239341 : Nat.Prime 18239341 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131177340473 : Nat.Prime 131177340473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1), (18239341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p18239341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787064042839 : Nat.Prime 787064042839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (131177340473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p131177340473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23597754132398899 : Nat.Prime 23597754132398899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (263, 1), (787064042839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p787064042839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p420241 : Nat.Prime 420241 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p5573505827 : Nat.Prime 5573505827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (131, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p30089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1539290839300861 : Nat.Prime 1539290839300861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4603, 1), (5573505827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5573505827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p187477 : Nat.Prime 187477 := by norm_num

theorem p12293616799 : Nat.Prime 12293616799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3643, 1), (187477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p187477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p598681 : Nat.Prime 598681 := by norm_num

theorem p797443093 : Nat.Prime 797443093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (598681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p598681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5315755657939 : Nat.Prime 5315755657939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (797443093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p797443093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3050783 : Nat.Prime 3050783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (359, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11947711 : Nat.Prime 11947711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p26370787 : Nat.Prime 26370787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105483149 : Nat.Prime 105483149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26370787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p26370787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8921321 : Nat.Prime 8921321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (271, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12275737697 : Nat.Prime 12275737697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (8921321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p8921321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11302001631398567 : Nat.Prime 11302001631398567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41849, 1), (12275737697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p41849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p12275737697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158228022839579939 : Nat.Prime 158228022839579939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11302001631398567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11302001631398567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2255065781509693290629 : Nat.Prime 2255065781509693290629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (509, 1), (158228022839579939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p158228022839579939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2727679 : Nat.Prime 2727679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2858607593 : Nat.Prime 2858607593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (2727679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2727679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p953399129113 : Nat.Prime 953399129113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (503, 1), (2467, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22881579098713 : Nat.Prime 22881579098713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (953399129113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p953399129113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299527 : Nat.Prime 299527 := by norm_num

theorem p19768783 : Nat.Prime 19768783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (299527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p299527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p431911 : Nat.Prime 431911 := by norm_num

theorem p1833894107 : Nat.Prime 1833894107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (193, 1), (431911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p431911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132689108005318118461 : Nat.Prime 132689108005318118461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (19768783, 1), (1833894107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19768783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1833894107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334331 : Nat.Prime 334331 := by norm_num

theorem p1006151 : Nat.Prime 1006151 := by norm_num

theorem p12073813 : Nat.Prime 12073813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1006151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1006151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203492044303 : Nat.Prime 203492044303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (12073813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p12073813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10299953314440649 : Nat.Prime 10299953314440649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (37, 1), (203492044303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p203492044303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p122203 : Nat.Prime 122203 := by norm_num

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p2612957 : Nat.Prime 2612957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (34381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p34381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416860555647345726149 : Nat.Prime 416860555647345726149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (733, 1), (1693, 1), (122203, 1), (2612957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p122203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2612957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p702671 : Nat.Prime 702671 := by norm_num

theorem p1405343 : Nat.Prime 1405343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (702671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p702671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p68341817 : Nat.Prime 68341817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p35447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2026714033493930563 : Nat.Prime 2026714033493930563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3517, 1), (1405343, 1), (68341817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1405343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p68341817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523693 : Nat.Prime 4523693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9047387 : Nat.Prime 9047387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4523693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p4523693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p105543751 : Nat.Prime 105543751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (13, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425549026631969 : Nat.Prime 425549026631969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (163, 1), (773, 1), (105543751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p105543751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211507 : Nat.Prime 211507 := by norm_num

theorem p225343 : Nat.Prime 225343 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p195887 : Nat.Prime 195887 := by norm_num

theorem p14495639 : Nat.Prime 14495639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (195887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p195887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76305043697 : Nat.Prime 76305043697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (14495639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p14495639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309506534312635279 : Nat.Prime 309506534312635279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (225343, 1), (76305043697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p225343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p76305043697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p481758583 : Nat.Prime 481758583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (157, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p53539141 : Nat.Prime 53539141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1606174231 : Nat.Prime 1606174231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53539141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p53539141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34873603 : Nat.Prime 34873603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65503604777276123087369 : Nat.Prime 65503604777276123087369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (179, 1), (761, 1), (3163, 1), (13291, 1), (34873603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p34873603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156781 : Nat.Prime 156781 := by norm_num

theorem p546391 : Nat.Prime 546391 := by norm_num

theorem p594953 : Nat.Prime 594953 := by norm_num

theorem p642853 : Nat.Prime 642853 := by norm_num

theorem p417953403877578839 : Nat.Prime 417953403877578839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (546391, 1), (594953, 1), (642853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p546391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p594953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p642853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p676297 : Nat.Prime 676297 := by norm_num

theorem p2705189 : Nat.Prime 2705189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (676297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p676297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2909200753 : Nat.Prime 2909200753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (479, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65541283346244381185753 : Nat.Prime 65541283346244381185753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (101, 1), (937, 1), (2705189, 1), (2909200753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2705189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2909200753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p757927 : Nat.Prime 757927 := by norm_num

theorem p25769519 : Nat.Prime 25769519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (757927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p757927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p766523551 : Nat.Prime 766523551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (67, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65545993929095771313011 : Nat.Prime 65545993929095771313011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (1987, 1), (25769519, 1), (766523551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p25769519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p766523551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p34331441 : Nat.Prime 34331441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68662883 : Nat.Prime 68662883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34331441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p34331441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3805022324329 : Nat.Prime 3805022324329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2309, 1), (68662883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p68662883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C189
namespace Lp3_5_23_67_199
theorem r166627 : Closed 4599885 4599936 166627 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6809207, 1), (309233237518949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p6809207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p309233237518949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166643 : Closed 4599885 4599936 166643 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (3581, 1), (300343, 1), (5119542391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p300343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5119542391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r166657 : Closed 4599885 4599936 166657 := by
  apply close_record _ _ _ [(3, 2), (10929913, 1), (5974259222204071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p10929913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5974259222204071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166667 : Closed 4599885 4599936 166667 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (61, 1), (359, 1), (24988333, 1), (77645707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p24988333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p77645707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r166669 : Closed 4599885 4599936 166669 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (17387, 1), (27416883484778401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p27416883484778401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166679 : Closed 4599885 4599936 166679 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (109743437, 1), (709373405243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p109743437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p709373405243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166693 : Closed 4599885 4599936 166693 := by
  apply close_record _ _ _ [(3, 2), (2768329, 1), (23597754132398899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2768329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p23597754132398899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166703 : Closed 4599885 4599936 166703 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (420241, 1), (1539290839300861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p420241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1539290839300861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166723 : Closed 4599885 4599936 166723 := by
  apply close_record _ _ _ [(3, 2), (12293616799, 1), (5315755657939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p12293616799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p5315755657939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166739 : Closed 4599885 4599936 166739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3050783, 1), (11947711, 1), (105483149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3050783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p11947711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p105483149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r166783 : Closed 4599885 4599936 166783 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2255065781509693290629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2255065781509693290629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166799 : Closed 4599885 4599936 166799 := by
  apply close_record _ _ _ [(3, 2), (2858607593, 1), (22881579098713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2858607593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p22881579098713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166807 : Closed 4599885 4599936 166807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (132689108005318118461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p132689108005318118461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166823 : Closed 4599885 4599936 166823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (334331, 1), (10299953314440649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p334331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p10299953314440649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166847 : Closed 4599885 4599936 166847 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (416860555647345726149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p416860555647345726149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166849 : Closed 4599885 4599936 166849 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (2026714033493930563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p2026714033493930563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166853 : Closed 4599885 4599936 166853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9047387, 1), (425549026631969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p9047387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p425549026631969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r166867 : Closed 4599885 4599936 166867 := by
  apply close_record _ _ _ [(3, 2), (211507, 1), (309506534312635279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p211507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p309506534312635279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166909 : Closed 4599885 4599936 166909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (383, 1), (481758583, 1), (1606174231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p481758583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1606174231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r166919 : Closed 4599885 4599936 166919 := by
  apply close_record _ _ _ [(3, 2), (65503604777276123087369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p65503604777276123087369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r166949 : Closed 4599885 4599936 166949 := by
  apply close_record _ _ _ [(3, 2), (156781, 1), (417953403877578839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p156781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p417953403877578839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r166967 : Closed 4599885 4599936 166967 := by
  apply close_record _ _ _ [(3, 2), (65541283346244381185753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p65541283346244381185753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r166973 : Closed 4599885 4599936 166973 := by
  apply close_record _ _ _ [(3, 2), (65545993929095771313011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p65545993929095771313011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r166979 : Closed 4599885 4599936 166979 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (227, 1), (467, 1), (1609, 1), (3805022324329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C189.p3805022324329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
