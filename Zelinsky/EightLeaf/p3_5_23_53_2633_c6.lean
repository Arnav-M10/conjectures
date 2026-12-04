import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2633.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p508969 : Nat.Prime 508969 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p42175993 : Nat.Prime 42175993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (521, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p2604308205936533 : Nat.Prime 2604308205936533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (67, 1), (463, 1), (14627, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p75521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p774500273 : Nat.Prime 774500273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (13, 1), (75991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p75991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153462807454303436449 : Nat.Prime 153462807454303436449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 2), (821, 1), (8699, 1), (774500273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p774500273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p2598767 : Nat.Prime 2598767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p1732243633 : Nat.Prime 1732243633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (997, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p30897899 : Nat.Prime 30897899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (36871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p36871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p242227 : Nat.Prime 242227 := by norm_num

theorem p1537746619991 : Nat.Prime 1537746619991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (1019, 1), (242227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p242227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27679439159839 : Nat.Prime 27679439159839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1537746619991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1537746619991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p110819 : Nat.Prime 110819 := by norm_num

theorem p5984227 : Nat.Prime 5984227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (110819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p110819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p173851099 : Nat.Prime 173851099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (101, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16645831049847569 : Nat.Prime 16645831049847569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5984227, 1), (173851099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5984227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p173851099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p57857089 : Nat.Prime 57857089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (29, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p10391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p252684629586049 : Nat.Prime 252684629586049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (11, 1), (983, 1), (1531, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4253203 : Nat.Prime 4253203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147031 : Nat.Prime 147031 := by norm_num

theorem p99392957 : Nat.Prime 99392957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (147031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p147031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789073227 : Nat.Prime 1789073227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99392957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p99392957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10734439363 : Nat.Prime 10734439363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1789073227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1789073227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p292793 : Nat.Prime 292793 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p123077 : Nat.Prime 123077 := by norm_num

theorem p5834834417 : Nat.Prime 5834834417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2963, 1), (123077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p123077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4904628084437397829453 : Nat.Prime 4904628084437397829453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (4691, 1), (292793, 1), (5834834417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p292793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5834834417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p280507 : Nat.Prime 280507 := by norm_num

theorem p1122029 : Nat.Prime 1122029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p280507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p700643 : Nat.Prime 700643 := by norm_num

theorem p1038352927 : Nat.Prime 1038352927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (700643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p700643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153184053908603 : Nat.Prime 153184053908603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4339, 1), (1038352927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1038352927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306368107817207 : Nat.Prime 306368107817207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153184053908603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p153184053908603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p309457 : Nat.Prime 309457 := by norm_num

theorem p206098363 : Nat.Prime 206098363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (309457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p309457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18804826836847 : Nat.Prime 18804826836847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (137, 1), (206098363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p206098363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75219307347389 : Nat.Prime 75219307347389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18804826836847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p18804826836847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p535862345542799237 : Nat.Prime 535862345542799237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (75219307347389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p75219307347389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14944129092497585121457 : Nat.Prime 14944129092497585121457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (535862345542799237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p535862345542799237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p3059143 : Nat.Prime 3059143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p16447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p391753 : Nat.Prime 391753 := by norm_num

theorem p7662673793387 : Nat.Prime 7662673793387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (653, 1), (881, 1), (391753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p391753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p14388927343309 : Nat.Prime 14388927343309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (757, 1), (2389, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p356219 : Nat.Prime 356219 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8225042491 : Nat.Prime 8225042491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1307, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13456169515277 : Nat.Prime 13456169515277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (8225042491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p8225042491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1006799 : Nat.Prime 1006799 := by norm_num

theorem p20135981 : Nat.Prime 20135981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1006799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1006799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p10104313 : Nat.Prime 10104313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24598566034607 : Nat.Prime 24598566034607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (1427, 1), (10104313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p10104313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p4030511 : Nat.Prime 4030511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2276951 : Nat.Prime 2276951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41443267864613 : Nat.Prime 41443267864613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (43, 1), (89, 1), (2276951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2276951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p9788417 : Nat.Prime 9788417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p398273 : Nat.Prime 398273 := by norm_num

theorem p113109533 : Nat.Prime 113109533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (398273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p398273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4071943189 : Nat.Prime 4071943189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113109533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p113109533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16287772757 : Nat.Prime 16287772757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4071943189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4071943189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15603880917678470836369 : Nat.Prime 15603880917678470836369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2039, 1), (9788417, 1), (16287772757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p9788417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p16287772757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p27585138871 : Nat.Prime 27585138871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (401, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p28309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1143624687313919 : Nat.Prime 1143624687313919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1091, 1), (27585138871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p27585138871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307868340323656250477 : Nat.Prime 307868340323656250477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (167, 1), (1143624687313919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1143624687313919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p10475711 : Nat.Prime 10475711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p21379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p33599870797 : Nat.Prime 33599870797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 2), (74561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p74561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p3289814681 : Nat.Prime 3289814681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (809, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p101663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p13026904577 : Nat.Prime 13026904577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (1283, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793900884337 : Nat.Prime 4793900884337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (13026904577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13026904577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p1292962499 : Nat.Prime 1292962499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (547, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18101474987 : Nat.Prime 18101474987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1292962499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1292962499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122619391561939 : Nat.Prime 122619391561939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1129, 1), (18101474987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p18101474987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p4030409 : Nat.Prime 4030409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p36973 : Nat.Prime 36973 := by norm_num

theorem p1478921 : Nat.Prime 1478921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (36973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p36973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134871679517 : Nat.Prime 134871679517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3257, 1), (1478921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1478921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5435880309704324531 : Nat.Prime 5435880309704324531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4030409, 1), (134871679517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4030409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p134871679517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23260776751 : Nat.Prime 23260776751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 3), (29, 1), (331, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p1435573 : Nat.Prime 1435573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p39877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8613439 : Nat.Prime 8613439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1435573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1435573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361764439 : Nat.Prime 361764439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8613439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p8613439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p261929399 : Nat.Prime 261929399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (79, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14738243422933 : Nat.Prime 14738243422933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (521, 1), (261929399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p261929399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633.C6
namespace Lp3_5_23_53_2633
theorem r4283 : Closed 48144405 48176128 4283 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (293, 1), (17209, 1), (508969, 1), (42175993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p508969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p42175993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 48144405 48176128 4289 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (28289, 1), (2604308205936533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p28289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2604308205936533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 48144405 48176128 4297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (153462807454303436449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p153462807454303436449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 48144405 48176128 4327 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2441, 1), (2598767, 1), (1732243633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2598767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1732243633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 48144405 48176128 4337 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (30897899, 1), (27679439159839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p30897899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p27679439159839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 48144405 48176128 4339 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3511, 1), (16645831049847569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p16645831049847569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 48144405 48176128 4349 := by
  apply close_record _ _ _ [(3, 1), (57857089, 1), (252684629586049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p57857089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p252684629586049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 48144405 48176128 4357 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (719, 1), (4253203, 1), (10734439363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4253203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p10734439363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 48144405 48176128 4363 := by
  apply close_record _ _ _ [(3, 2), (4904628084437397829453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4904628084437397829453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 48144405 48176128 4373 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1122029, 1), (306368107817207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1122029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p306368107817207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 48144405 48176128 4397 := by
  apply close_record _ _ _ [(3, 1), (14944129092497585121457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p14944129092497585121457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 48144405 48176128 4409 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (3059143, 1), (7662673793387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3059143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7662673793387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 48144405 48176128 4423 := by
  apply close_record _ _ _ [(3, 2), (7591, 1), (46147, 1), (14388927343309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p14388927343309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 48144405 48176128 4447 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (356219, 1), (13456169515277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p356219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p13456169515277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 48144405 48176128 4457 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (20135981, 1), (24598566034607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p20135981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p24598566034607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 48144405 48176128 4483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4030511, 1), (41443267864613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4030511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p41443267864613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 48144405 48176128 4493 := by
  apply close_record _ _ _ [(3, 1), (15603880917678470836369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p15603880917678470836369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 48144405 48176128 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307868340323656250477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p307868340323656250477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 48144405 48176128 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (877, 1), (10475711, 1), (33599870797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p10475711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p33599870797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 48144405 48176128 4517 := by
  apply close_record _ _ _ [(3, 1), (3289814681, 1), (4793900884337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3289814681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p4793900884337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 48144405 48176128 4519 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (32191, 1), (122619391561939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p32191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p122619391561939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 48144405 48176128 4523 := by
  apply close_record _ _ _ [(3, 1), (2909, 1), (5435880309704324531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p5435880309704324531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 48144405 48176128 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (311, 1), (7027, 1), (18493, 1), (23260776751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p23260776751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 48144405 48176128 4549 := by
  apply close_record _ _ _ [(3, 2), (361764439, 1), (14738243422933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p361764439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C6.p14738243422933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633
end Zelinsky.Eight
