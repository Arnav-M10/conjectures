import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p5546710898191989577 : Nat.Prime 5546710898191989577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (17, 1), (19, 2), (281, 1), (11251, 1), (49019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p49019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p835967146241 : Nat.Prime 835967146241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (109, 1), (149, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p40213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2748659976840409 : Nat.Prime 2748659976840409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (137, 1), (835967146241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p835967146241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89783 : Nat.Prime 89783 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p5209327960261 : Nat.Prime 5209327960261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (17977, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62511935523133 : Nat.Prime 62511935523133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5209327960261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5209327960261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3606086117 : Nat.Prime 3606086117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (967, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p33871 : Nat.Prime 33871 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p66161 : Nat.Prime 66161 := by norm_num

theorem p28965418123 : Nat.Prime 28965418123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (557, 1), (66161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p66161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p128111 : Nat.Prime 128111 := by norm_num

theorem p264677327 : Nat.Prime 264677327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1033, 1), (128111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p128111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93680240904387679 : Nat.Prime 93680240904387679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (239, 1), (4657, 1), (264677327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p264677327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p433679 : Nat.Prime 433679 := by norm_num

theorem p64021428697 : Nat.Prime 64021428697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6151, 1), (433679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p433679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256085714789 : Nat.Prime 256085714789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64021428697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p64021428697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p512171429579 : Nat.Prime 512171429579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (256085714789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p256085714789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p400759 : Nat.Prime 400759 := by norm_num

theorem p803121037 : Nat.Prime 803121037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167, 1), (400759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p400759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p168277 : Nat.Prime 168277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p57054075773 : Nat.Prime 57054075773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (11057, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p8106211 : Nat.Prime 8106211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155594796738877 : Nat.Prime 155594796738877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (11, 1), (107, 1), (151, 1), (8106211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p8106211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p72167 : Nat.Prime 72167 := by norm_num

theorem p108439288873 : Nat.Prime 108439288873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (137, 1), (457, 1), (72167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p72167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13141537 : Nat.Prime 13141537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (367, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p334349 : Nat.Prime 334349 := by norm_num

theorem p1065904613 : Nat.Prime 1065904613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (334349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p334349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p424169 : Nat.Prime 424169 := by norm_num

theorem p215261 : Nat.Prime 215261 := by norm_num

theorem p6457831 : Nat.Prime 6457831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (215261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p215261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31720071687943621 : Nat.Prime 31720071687943621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (424169, 1), (6457831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p424169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p6457831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596257 : Nat.Prime 596257 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1447891 : Nat.Prime 1447891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9956903161313 : Nat.Prime 9956903161313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311, 1), (691, 1), (1447891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1447891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p75709 : Nat.Prime 75709 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5166017 : Nat.Prime 5166017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4897384117 : Nat.Prime 4897384117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (5166017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5166017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357559 : Nat.Prime 357559 := by norm_num

theorem p830497 : Nat.Prime 830497 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p20292733 : Nat.Prime 20292733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p1326349 : Nat.Prime 1326349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p12281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114133161 : Nat.Prime 1114133161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1326349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1326349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7550233094535259 : Nat.Prime 7550233094535259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 2), (79, 1), (1114133161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1114133161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p586813 : Nat.Prime 586813 := by norm_num

theorem p12909887 : Nat.Prime 12909887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (586813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p586813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6078675645787646399 : Nat.Prime 6078675645787646399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (109, 1), (191, 1), (281, 1), (5749, 1), (12909887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p12909887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p7327451 : Nat.Prime 7327451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p224947 : Nat.Prime 224947 := by norm_num

theorem p103475621 : Nat.Prime 103475621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (224947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p224947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6168817246366369657 : Nat.Prime 6168817246366369657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (7327451, 1), (103475621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7327451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p103475621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p31512359 : Nat.Prime 31512359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (569, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p27691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p133559 : Nat.Prime 133559 := by norm_num

theorem p61170023 : Nat.Prime 61170023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (133559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p133559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1581553 : Nat.Prime 1581553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215091209 : Nat.Prime 215091209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1581553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1581553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p224513 : Nat.Prime 224513 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p185699 : Nat.Prime 185699 := by norm_num

theorem p2599787 : Nat.Prime 2599787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (185699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p185699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5865119473 : Nat.Prime 5865119473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (2599787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2599787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p766739 : Nat.Prime 766739 := by norm_num

theorem p438574709 : Nat.Prime 438574709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (766739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p766739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22809393465673 : Nat.Prime 22809393465673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (197, 1), (438574709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p438574709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p2085869 : Nat.Prime 2085869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p9839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56506191211 : Nat.Prime 56506191211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1), (2085869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2085869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904099059377 : Nat.Prime 904099059377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (56506191211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p56506191211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p567108792381054529 : Nat.Prime 567108792381054529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (11, 2), (904099059377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p904099059377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C8
namespace Lp3_5_43_47_53
theorem r4397 : Closed 1606695 1607424 4397 := by
  apply close_record _ _ _ [(3, 2), (5546710898191989577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5546710898191989577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 1606695 1607424 4409 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (2748659976840409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2748659976840409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 1606695 1607424 4423 := by
  apply close_record _ _ _ [(3, 2), (89783, 1), (62511935523133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p89783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p62511935523133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 1606695 1607424 4447 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1093, 1), (3109, 1), (3606086117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3606086117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 1606695 1607424 4457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (157, 1), (33871, 1), (28965418123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p33871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p28965418123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 1606695 1607424 4463 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (93680240904387679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p93680240904387679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 1606695 1607424 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (2089, 1), (512171429579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p512171429579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 1606695 1607424 4493 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2791, 1), (43793, 1), (803121037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p43793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p803121037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 1606695 1607424 4507 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (168277, 1), (57054075773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p168277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p57054075773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 1606695 1607424 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2213, 1), (155594796738877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p155594796738877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 1606695 1607424 4519 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (14177, 1), (108439288873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p108439288873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 1606695 1607424 4523 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (13141537, 1), (1065904613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p13141537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1065904613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 1606695 1607424 4547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (31720071687943621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p31720071687943621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 1606695 1607424 4549 := by
  apply close_record _ _ _ [(3, 2), (596257, 1), (9956903161313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p596257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p9956903161313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 1606695 1607424 4567 := by
  apply close_record _ _ _ [(3, 2), (16139, 1), (75709, 1), (4897384117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p75709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p4897384117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 1606695 1607424 4583 := by
  apply close_record _ _ _ [(3, 2), (357559, 1), (830497, 1), (20292733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p357559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p830497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p20292733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 1606695 1607424 4597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (7550233094535259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p7550233094535259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 1606695 1607424 4603 := by
  apply close_record _ _ _ [(3, 2), (6078675645787646399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p6078675645787646399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 1606695 1607424 4637 := by
  apply close_record _ _ _ [(3, 2), (6168817246366369657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p6168817246366369657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 1606695 1607424 4639 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (31512359, 1), (61170023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p31512359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p61170023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 1606695 1607424 4643 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1787, 1), (35837, 1), (215091209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p215091209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 1606695 1607424 4649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (224513, 1), (5865119473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p224513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p5865119473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 1606695 1607424 4657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24799, 1), (22809393465673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p24799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p22809393465673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 1606695 1607424 4663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (567108792381054529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C8.p567108792381054529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
