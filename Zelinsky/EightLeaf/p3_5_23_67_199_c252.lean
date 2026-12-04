import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C252
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p1583291 : Nat.Prime 1583291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (158329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p158329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p1209367 : Nat.Prime 1209367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p67187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5079624391879 : Nat.Prime 5079624391879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (251, 1), (2789, 1), (1209367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1209367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96510282996509925469 : Nat.Prime 96510282996509925469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1583291, 1), (5079624391879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1583291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5079624391879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p568657 : Nat.Prime 568657 := by norm_num

theorem p411707669 : Nat.Prime 411707669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (568657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p568657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132479293730821 : Nat.Prime 132479293730821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (173, 1), (411707669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p411707669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345724665717679719 : Nat.Prime 1345724665717679719 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (1693, 1), (132479293730821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p132479293730821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167213 : Nat.Prime 167213 := by norm_num

theorem p7357373 : Nat.Prime 7357373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p167213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p538487 : Nat.Prime 538487 := by norm_num

theorem p12288273341 : Nat.Prime 12288273341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (163, 1), (538487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p538487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86977469273276679393721 : Nat.Prime 86977469273276679393721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (8017, 1), (7357373, 1), (12288273341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7357373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p12288273341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2193251 : Nat.Prime 2193251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13159507 : Nat.Prime 13159507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2193251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2193251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1641152583374108489281 : Nat.Prime 1641152583374108489281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 2), (5, 1), (67, 1), (113, 1), (443, 1), (12911, 1), (13159507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13159507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p619027 : Nat.Prime 619027 := by norm_num

theorem p3714163 : Nat.Prime 3714163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p619027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110176931233 : Nat.Prime 110176931233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (103, 1), (3714163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3714163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1235227951255707697 : Nat.Prime 1235227951255707697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (547, 1), (110176931233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p110176931233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p291869 : Nat.Prime 291869 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p4629707 : Nat.Prime 4629707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p6869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735132655703 : Nat.Prime 735132655703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79393, 1), (4629707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p79393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p4629707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11586371386718460979 : Nat.Prime 11586371386718460979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (291869, 1), (735132655703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p291869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p735132655703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115863713867184609791 : Nat.Prime 115863713867184609791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11586371386718460979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11586371386718460979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p1561073151332033 : Nat.Prime 1561073151332033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (17, 1), (1583, 1), (3217, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p21673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27887010775395437513 : Nat.Prime 27887010775395437513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (29, 1), (1561073151332033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1561073151332033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p13012927 : Nat.Prime 13012927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (877, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4034007371 : Nat.Prime 4034007371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (13012927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13012927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p21587970312611 : Nat.Prime 21587970312611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1), (18731, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946987 : Nat.Prime 946987 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p396278027 : Nat.Prime 396278027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9001, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p22013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91993662991726589 : Nat.Prime 91993662991726589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (31, 1), (3539, 1), (396278027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p396278027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p78301 : Nat.Prime 78301 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11743796153 : Nat.Prime 11743796153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (37, 1), (277, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281851107673 : Nat.Prime 281851107673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11743796153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11743796153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21420684183149 : Nat.Prime 21420684183149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (281851107673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p281851107673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p65323 : Nat.Prime 65323 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p24082141 : Nat.Prime 24082141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345118890581 : Nat.Prime 2345118890581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (541, 1), (24082141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p24082141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p150523 : Nat.Prime 150523 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p372451 : Nat.Prime 372451 := by norm_num

theorem p275851987965877 : Nat.Prime 275851987965877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (929, 1), (9491, 1), (372451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p372451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1666081 : Nat.Prime 1666081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p9332587921 : Nat.Prime 9332587921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (167, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p62983 : Nat.Prime 62983 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p90149 : Nat.Prime 90149 := by norm_num

theorem p3996305171 : Nat.Prime 3996305171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (31, 1), (90149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p90149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425710404645947 : Nat.Prime 425710404645947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1087, 1), (3996305171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3996305171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3089311 : Nat.Prime 3089311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p24294041 : Nat.Prime 24294041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194352329 : Nat.Prime 194352329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24294041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p24294041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98972373630070783961 : Nat.Prime 98972373630070783961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (317, 1), (3089311, 1), (194352329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3089311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p194352329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p100429261 : Nat.Prime 100429261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (809, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18077266981 : Nat.Prime 18077266981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (100429261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p100429261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1671619 : Nat.Prime 1671619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p9355483 : Nat.Prime 9355483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (193, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3069297390845897 : Nat.Prime 3069297390845897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (317, 1), (18481, 1), (9355483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p9355483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p39638231 : Nat.Prime 39638231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (191, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1589219 : Nat.Prime 1589219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1850747235517 : Nat.Prime 1850747235517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (263, 1), (1589219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1589219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5928961 : Nat.Prime 5928961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 11), (3, 1), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1228680571050885356269 : Nat.Prime 1228680571050885356269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (157, 1), (197, 1), (241, 1), (1999, 1), (5928961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5928961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p17588899 : Nat.Prime 17588899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1646105031494592912071 : Nat.Prime 1646105031494592912071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (379, 1), (383, 1), (719, 1), (89671, 1), (17588899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p89671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p17588899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1918549 : Nat.Prime 1918549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95267 : Nat.Prime 95267 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p2357287 : Nat.Prime 2357287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1467351230549887 : Nat.Prime 1467351230549887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (95267, 1), (2357287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p95267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2357287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p1009159 : Nat.Prime 1009159 := by norm_num

theorem p240379 : Nat.Prime 240379 := by norm_num

theorem p122843764919 : Nat.Prime 122843764919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (211, 1), (240379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p240379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5159438126599 : Nat.Prime 5159438126599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (122843764919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p122843764919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1815823 : Nat.Prime 1815823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186147 : Nat.Prime 1186147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4744589 : Nat.Prime 4744589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1186147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1186147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p38527963 : Nat.Prime 38527963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p7433850779 : Nat.Prime 7433850779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (379, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762277 : Nat.Prime 762277 := by norm_num

theorem p160541 : Nat.Prime 160541 := by norm_num

theorem p1284329 : Nat.Prime 1284329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (160541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p160541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11748173485597 : Nat.Prime 11748173485597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (762277, 1), (1284329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p762277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1284329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C252
namespace Lp3_5_23_67_199
theorem r192319 : Closed 4599885 4599936 192319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (96510282996509925469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p96510282996509925469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192323 : Closed 4599885 4599936 192323 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (179, 1), (1345724665717679719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1345724665717679719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192343 : Closed 4599885 4599936 192343 := by
  apply close_record _ _ _ [(3, 2), (86977469273276679393721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p86977469273276679393721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192347 : Closed 4599885 4599936 192347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1641152583374108489281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1641152583374108489281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192377 : Closed 4599885 4599936 192377 := by
  apply close_record _ _ _ [(3, 2), (70439, 1), (1235227951255707697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p70439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1235227951255707697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192383 : Closed 4599885 4599936 192383 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (115863713867184609791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p115863713867184609791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192407 : Closed 4599885 4599936 192407 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (27887010775395437513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p27887010775395437513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192463 : Closed 4599885 4599936 192463 := by
  apply close_record _ _ _ [(3, 2), (4034007371, 1), (21587970312611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p4034007371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p21587970312611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192497 : Closed 4599885 4599936 192497 := by
  apply close_record _ _ _ [(3, 2), (946987, 1), (91993662991726589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p946987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p91993662991726589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192499 : Closed 4599885 4599936 192499 := by
  apply close_record _ _ _ [(3, 2), (51941, 1), (78301, 1), (21420684183149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p51941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p78301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p21420684183149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192529 : Closed 4599885 4599936 192529 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2551, 1), (65323, 1), (2345118890581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p65323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2345118890581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192539 : Closed 4599885 4599936 192539 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (150523, 1), (275851987965877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p150523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p275851987965877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192547 : Closed 4599885 4599936 192547 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (2903, 1), (1666081, 1), (9332587921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1666081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p9332587921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192553 : Closed 4599885 4599936 192553 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (62983, 1), (425710404645947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p62983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p425710404645947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192583 : Closed 4599885 4599936 192583 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (98972373630070783961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p98972373630070783961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192587 : Closed 4599885 4599936 192587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2297, 1), (4919, 1), (22469, 1), (18077266981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p18077266981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192613 : Closed 4599885 4599936 192613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1671619, 1), (3069297390845897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1671619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3069297390845897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192617 : Closed 4599885 4599936 192617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (39638231, 1), (1850747235517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p39638231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1850747235517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192629 : Closed 4599885 4599936 192629 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1228680571050885356269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1228680571050885356269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192637 : Closed 4599885 4599936 192637 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1646105031494592912071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1646105031494592912071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192667 : Closed 4599885 4599936 192667 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1918549, 1), (1467351230549887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1918549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1467351230549887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192677 : Closed 4599885 4599936 192677 := by
  apply close_record _ _ _ [(3, 2), (16763, 1), (1009159, 1), (5159438126599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1009159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p5159438126599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192697 : Closed 4599885 4599936 192697 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1815823, 1), (4744589, 1), (38527963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p1815823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p4744589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p38527963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192737 : Closed 4599885 4599936 192737 := by
  apply close_record _ _ _ [(3, 2), (7433850779, 1), (11748173485597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p7433850779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C252.p11748173485597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
