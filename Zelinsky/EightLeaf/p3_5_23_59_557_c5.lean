import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1920739 : Nat.Prime 1920739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p2206657729 : Nat.Prime 2206657729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 5), (11, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25430481358450387 : Nat.Prime 25430481358450387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1920739, 1), (2206657729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1920739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2206657729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186761455096459642129 : Nat.Prime 186761455096459642129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (17, 1), (25430481358450387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p25430481358450387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p64091 : Nat.Prime 64091 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p62927 : Nat.Prime 62927 := by norm_num

theorem p79288021 : Nat.Prime 79288021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (62927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p62927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173741564058217091 : Nat.Prime 173741564058217091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (263, 1), (64091, 1), (79288021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p64091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p79288021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p166303 : Nat.Prime 166303 := by norm_num

theorem p735059261 : Nat.Prime 735059261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (166303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p166303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635017695577901 : Nat.Prime 635017695577901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (163, 1), (735059261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p735059261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p310049 : Nat.Prime 310049 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p58028771 : Nat.Prime 58028771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (157, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8704315651 : Nat.Prime 8704315651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (58028771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p58028771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365581257343 : Nat.Prime 365581257343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (8704315651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p8704315651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p36209267 : Nat.Prime 36209267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3559, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p172553 : Nat.Prime 172553 := by norm_num

theorem p508341139 : Nat.Prime 508341139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (172553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p172553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p15908197 : Nat.Prime 15908197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (929, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p21370408429 : Nat.Prime 21370408429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1049, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p23911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4103118418369 : Nat.Prime 4103118418369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (21370408429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p21370408429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p3691277 : Nat.Prime 3691277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p15641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138547 : Nat.Prime 138547 := by norm_num

theorem p4710599 : Nat.Prime 4710599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (138547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p138547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173881257449231 : Nat.Prime 173881257449231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3691277, 1), (4710599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3691277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p4710599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p571603 : Nat.Prime 571603 := by norm_num

theorem p168457 : Nat.Prime 168457 := by norm_num

theorem p15161131 : Nat.Prime 15161131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (168457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p168457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p50287 : Nat.Prime 50287 := by norm_num

theorem p4827553 : Nat.Prime 4827553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (50287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p50287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33184599323 : Nat.Prime 33184599323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (491, 1), (4827553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p4827553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138844363567433 : Nat.Prime 138844363567433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (33184599323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p33184599323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p40405037 : Nat.Prime 40405037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (43, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879375225269 : Nat.Prime 879375225269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5441, 1), (40405037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p40405037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p178951 : Nat.Prime 178951 := by norm_num

theorem p109831176251 : Nat.Prime 109831176251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (491, 1), (178951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p178951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p167249 : Nat.Prime 167249 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1884915569 : Nat.Prime 1884915569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1), (271, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26388817967 : Nat.Prime 26388817967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1884915569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1884915569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268003 : Nat.Prime 268003 := by norm_num

theorem p2680031 : Nat.Prime 2680031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (268003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p268003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16080187 : Nat.Prime 16080187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2680031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2680031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p13344342622417 : Nat.Prime 13344342622417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (113, 1), (167, 1), (499, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p132409 : Nat.Prime 132409 := by norm_num

theorem p746743 : Nat.Prime 746743 := by norm_num

theorem p7467431 : Nat.Prime 7467431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (746743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p746743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134413759 : Nat.Prime 134413759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7467431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7467431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71654491250655609619 : Nat.Prime 71654491250655609619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (10651, 1), (132409, 1), (134413759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p132409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p134413759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205399 : Nat.Prime 205399 := by norm_num

theorem p763123 : Nat.Prime 763123 := by norm_num

theorem p640231 : Nat.Prime 640231 := by norm_num

theorem p23048317 : Nat.Prime 23048317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (640231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p640231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513277 : Nat.Prime 513277 := by norm_num

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p2619329 : Nat.Prime 2619329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (40927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p40927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11947409162593 : Nat.Prime 11947409162593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (47513, 1), (2619329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p47513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2619329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143368909951117 : Nat.Prime 143368909951117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11947409162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11947409162593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p6923661791927 : Nat.Prime 6923661791927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (659, 1), (3673, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130729 : Nat.Prime 130729 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p571873131784267 : Nat.Prime 571873131784267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (113, 1), (353, 1), (1033, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p10439441 : Nat.Prime 10439441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20878883 : Nat.Prime 20878883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10439441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p10439441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22799740237 : Nat.Prime 22799740237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (20878883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p20878883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p84247 : Nat.Prime 84247 := by norm_num

theorem p1347953 : Nat.Prime 1347953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p84247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170801 : Nat.Prime 170801 := by norm_num

theorem p17472942301 : Nat.Prime 17472942301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (31, 1), (170801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p170801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226247284167175347919 : Nat.Prime 226247284167175347919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (1347953, 1), (17472942301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1347953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p17472942301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684007 : Nat.Prime 684007 := by norm_num

theorem p20520211 : Nat.Prime 20520211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (684007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p684007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p224047 : Nat.Prime 224047 := by norm_num

theorem p18819949 : Nat.Prime 18819949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (224047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p224047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11141108688817 : Nat.Prime 11141108688817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (4111, 1), (18819949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p18819949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144847 : Nat.Prime 144847 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5263571 : Nat.Prime 5263571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153371 : Nat.Prime 153371 := by norm_num

theorem p153064259 : Nat.Prime 153064259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (153371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p153371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306128519 : Nat.Prime 306128519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (153064259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p153064259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p216179 : Nat.Prime 216179 := by norm_num

theorem p10808951 : Nat.Prime 10808951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (216179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p216179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2839316866583 : Nat.Prime 2839316866583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (647, 1), (10808951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p10808951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618671 : Nat.Prime 618671 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p385057516418429 : Nat.Prime 385057516418429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (853, 1), (6029, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p37663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C5
namespace Lp3_5_23_59_557
theorem r2087 : Closed 11337735 11351296 2087 := by
  apply close_record _ _ _ [(3, 1), (186761455096459642129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p186761455096459642129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 11337735 11351296 2089 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (173741564058217091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p173741564058217091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11337735 11351296 2099 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (4877, 1), (635017695577901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p635017695577901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11337735 11351296 2113 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (310049, 1), (365581257343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p310049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p365581257343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11337735 11351296 2129 := by
  apply close_record _ _ _ [(3, 1), (10559, 1), (36209267, 1), (508341139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p36209267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p508341139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11337735 11351296 2137 := by
  apply close_record _ _ _ [(3, 2), (15908197, 1), (4103118418369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p15908197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p4103118418369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11337735 11351296 2143 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1663, 1), (173881257449231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p173881257449231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11337735 11351296 2153 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (49537, 1), (571603, 1), (15161131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p49537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p571603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p15161131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11337735 11351296 2179 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5039, 1), (138844363567433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p138844363567433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11337735 11351296 2203 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (563, 1), (839, 1), (879375225269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p879375225269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11337735 11351296 2207 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (359, 1), (46877, 1), (109831176251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p46877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p109831176251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11337735 11351296 2213 := by
  apply close_record _ _ _ [(3, 1), (47581, 1), (167249, 1), (26388817967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p167249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p26388817967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11337735 11351296 2237 := by
  apply close_record _ _ _ [(3, 1), (16080187, 1), (13344342622417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p16080187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p13344342622417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11337735 11351296 2239 := by
  apply close_record _ _ _ [(3, 2), (71654491250655609619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p71654491250655609619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 11337735 11351296 2267 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (205399, 1), (763123, 1), (23048317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p205399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p763123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p23048317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11337735 11351296 2269 := by
  apply close_record _ _ _ [(3, 2), (513277, 1), (143368909951117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p513277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p143368909951117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11337735 11351296 2273 := by
  apply close_record _ _ _ [(3, 1), (1759, 1), (18191, 1), (6923661791927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p6923661791927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11337735 11351296 2287 := by
  apply close_record _ _ _ [(3, 2), (130729, 1), (571873131784267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p130729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p571873131784267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11337735 11351296 2293 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (683, 1), (1031, 1), (22799740237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p22799740237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11337735 11351296 2297 := by
  apply close_record _ _ _ [(3, 1), (226247284167175347919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p226247284167175347919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 11337735 11351296 2309 := by
  apply close_record _ _ _ [(3, 1), (20520211, 1), (11141108688817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p20520211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p11141108688817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11337735 11351296 2333 := by
  apply close_record _ _ _ [(3, 1), (144847, 1), (5263571, 1), (306128519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p144847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p5263571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p306128519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11337735 11351296 2339 := by
  apply close_record _ _ _ [(3, 1), (907, 1), (91097, 1), (2839316866583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p91097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p2839316866583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11337735 11351296 2357 := by
  apply close_record _ _ _ [(3, 1), (618671, 1), (385057516418429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p618671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C5.p385057516418429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
