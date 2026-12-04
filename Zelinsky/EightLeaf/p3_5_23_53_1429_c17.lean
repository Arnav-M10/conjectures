import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1429.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p93302203 : Nat.Prime 93302203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1451, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3152121626153 : Nat.Prime 3152121626153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (103, 1), (93302203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p93302203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41494529086678093 : Nat.Prime 41494529086678093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1097, 1), (3152121626153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3152121626153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p184291 : Nat.Prime 184291 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p366127 : Nat.Prime 366127 := by norm_num

theorem p32951431 : Nat.Prime 32951431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (366127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p366127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p288689 : Nat.Prime 288689 := by norm_num

theorem p8660671 : Nat.Prime 8660671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (288689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p288689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2834220399135247 : Nat.Prime 2834220399135247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (227, 1), (809, 1), (8660671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p8660671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5067586073653821637 : Nat.Prime 5067586073653821637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1), (2834220399135247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2834220399135247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5963731 : Nat.Prime 5963731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274331627 : Nat.Prime 274331627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5963731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5963731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742341382663 : Nat.Prime 742341382663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (274331627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p274331627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561210085293229 : Nat.Prime 561210085293229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (742341382663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p742341382663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p828691 : Nat.Prime 828691 := by norm_num

theorem p3712535681 : Nat.Prime 3712535681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (828691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p828691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229601 : Nat.Prime 229601 := by norm_num

theorem p4690748431 : Nat.Prime 4690748431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (227, 1), (229601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p229601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558330404245069 : Nat.Prime 558330404245069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (109, 1), (4690748431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p4690748431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129532653784856009 : Nat.Prime 129532653784856009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (558330404245069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p558330404245069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3113893 : Nat.Prime 3113893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66683 : Nat.Prime 66683 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6543461 : Nat.Prime 6543461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54978538842739 : Nat.Prime 54978538842739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (66683, 1), (6543461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p66683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p6543461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299471 : Nat.Prime 299471 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15948577 : Nat.Prime 15948577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51258726479 : Nat.Prime 51258726479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1607, 1), (15948577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p15948577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16594705145217377 : Nat.Prime 16594705145217377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (151, 1), (51258726479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p51258726479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208463 : Nat.Prime 208463 := by norm_num

theorem p1250779 : Nat.Prime 1250779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (208463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p208463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p10564993 : Nat.Prime 10564993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 4), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p733157 : Nat.Prime 733157 := by norm_num

theorem p378309013 : Nat.Prime 378309013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (733157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p733157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p265337 : Nat.Prime 265337 := by norm_num

theorem p39233 : Nat.Prime 39233 := by norm_num

theorem p421127023 : Nat.Prime 421127023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1789, 1), (39233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p39233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5006547454398720123097 : Nat.Prime 5006547454398720123097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (29633, 1), (265337, 1), (421127023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p265337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p421127023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p58477 : Nat.Prime 58477 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p128392351 : Nat.Prime 128392351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (181, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3730824935359 : Nat.Prime 3730824935359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (167, 1), (128392351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p128392351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173661289997010641429 : Nat.Prime 173661289997010641429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (58477, 1), (3730824935359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p58477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3730824935359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p79187 : Nat.Prime 79187 := by norm_num

theorem p13936913 : Nat.Prime 13936913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (79187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p79187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p37048213 : Nat.Prime 37048213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592771409 : Nat.Prime 592771409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37048213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p37048213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17783142271 : Nat.Prime 17783142271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (592771409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p592771409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5060935818763959217661 : Nat.Prime 5060935818763959217661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1021, 1), (13936913, 1), (17783142271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p13936913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p17783142271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p143111 : Nat.Prime 143111 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p9279337 : Nat.Prime 9279337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (35149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p35149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37117349 : Nat.Prime 37117349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9279337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p9279337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1187755169 : Nat.Prime 1187755169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37117349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p37117349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2375510339 : Nat.Prime 2375510339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187755169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1187755169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33257144747 : Nat.Prime 33257144747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2375510339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2375510339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p627667 : Nat.Prime 627667 := by norm_num

theorem p10042673 : Nat.Prime 10042673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (627667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p627667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5113126083237185973803 : Nat.Prime 5113126083237185973803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67, 1), (307, 1), (7121, 1), (36979, 1), (10042673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p36979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p10042673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p51344399 : Nat.Prime 51344399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (78031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p78031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p38699 : Nat.Prime 38699 := by norm_num

theorem p695498429 : Nat.Prime 695498429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4493, 1), (38699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p38699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99827671508087 : Nat.Prime 99827671508087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1669, 1), (695498429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p695498429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p112898257 : Nat.Prime 112898257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p57367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5419116337 : Nat.Prime 5419116337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (112898257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p112898257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23898303046171 : Nat.Prime 23898303046171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (5419116337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5419116337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958991104636749889 : Nat.Prime 958991104636749889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1), (23898303046171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p23898303046171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p230977 : Nat.Prime 230977 := by norm_num

theorem p683713 : Nat.Prime 683713 := by norm_num

theorem p1895063731213 : Nat.Prime 1895063731213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (230977, 1), (683713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p230977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p683713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p235537 : Nat.Prime 235537 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p14857243 : Nat.Prime 14857243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1489, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129150469 : Nat.Prime 1129150469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (14857243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p14857243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48404121951067247 : Nat.Prime 48404121951067247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (235537, 1), (1129150469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p235537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1129150469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p1148989 : Nat.Prime 1148989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156069473849 : Nat.Prime 156069473849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16979, 1), (1148989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1148989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901145142004127 : Nat.Prime 901145142004127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2887, 1), (156069473849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p156069473849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p175573 : Nat.Prime 175573 := by norm_num

theorem p5193168912640498240747 : Nat.Prime 5193168912640498240747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (29, 1), (61, 2), (293, 1), (467, 1), (37097, 1), (175573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p37097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p175573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p560790343 : Nat.Prime 560790343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (167, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61941536545723 : Nat.Prime 61941536545723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (449, 1), (560790343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p560790343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38886277228039442171 : Nat.Prime 38886277228039442171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (937, 1), (61941536545723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p61941536545723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77772554456078884343 : Nat.Prime 77772554456078884343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38886277228039442171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p38886277228039442171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p434117 : Nat.Prime 434117 := by norm_num

theorem p709347179 : Nat.Prime 709347179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (434117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p434117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p3066484427 : Nat.Prime 3066484427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1163, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p186743 : Nat.Prime 186743 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p193776031 : Nat.Prime 193776031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (17, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3308008387510528729 : Nat.Prime 3308008387510528729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (293, 1), (186743, 1), (193776031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p186743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p193776031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p44721905297 : Nat.Prime 44721905297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (36929, 1), (75689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p75689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p614210647348999 : Nat.Prime 614210647348999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (44721905297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p44721905297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6142106473489991 : Nat.Prime 6142106473489991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (614210647348999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p614210647348999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429.C17
namespace Lp3_5_23_53_1429
theorem r8017 : Closed 26129265 26138112 8017 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (557, 1), (41494529086678093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p41494529086678093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 26129265 26138112 8039 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1789, 1), (2609, 1), (184291, 1), (32951431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p184291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p32951431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 26129265 26138112 8053 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (5067586073653821637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5067586073653821637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 26129265 26138112 8059 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (5417, 1), (561210085293229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p561210085293229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 26129265 26138112 8069 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (11171, 1), (38839, 1), (3712535681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p38839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3712535681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 26129265 26138112 8087 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1321, 1), (129532653784856009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p129532653784856009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 26129265 26138112 8089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3113893, 1), (54978538842739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3113893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p54978538842739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 26129265 26138112 8093 := by
  apply close_record _ _ _ [(3, 2), (299471, 1), (16594705145217377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p299471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p16594705145217377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 26129265 26138112 8117 := by
  apply close_record _ _ _ [(3, 2), (1250779, 1), (10564993, 1), (378309013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1250779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p10564993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p378309013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 26129265 26138112 8123 := by
  apply close_record _ _ _ [(3, 2), (5006547454398720123097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5006547454398720123097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8147 : Closed 26129265 26138112 8147 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (173661289997010641429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p173661289997010641429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 26129265 26138112 8167 := by
  apply close_record _ _ _ [(3, 2), (5060935818763959217661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5060935818763959217661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8179 : Closed 26129265 26138112 8179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9967, 1), (143111, 1), (33257144747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p143111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p33257144747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 26129265 26138112 8209 := by
  apply close_record _ _ _ [(3, 2), (5113126083237185973803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5113126083237185973803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8219 : Closed 26129265 26138112 8219 := by
  apply close_record _ _ _ [(3, 2), (51344399, 1), (99827671508087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p51344399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p99827671508087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 26129265 26138112 8233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (958991104636749889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p958991104636749889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 26129265 26138112 8237 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (1069, 1), (3229, 1), (1895063731213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1895063731213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 26129265 26138112 8243 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2477, 1), (48404121951067247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p48404121951067247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 26129265 26138112 8263 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (137, 1), (1447, 1), (901145142004127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p901145142004127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 26129265 26138112 8273 := by
  apply close_record _ _ _ [(3, 2), (5193168912640498240747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p5193168912640498240747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8287 : Closed 26129265 26138112 8287 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (77772554456078884343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p77772554456078884343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 26129265 26138112 8293 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (709347179, 1), (3066484427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p709347179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3066484427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 26129265 26138112 8297 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (3308008387510528729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3308008387510528729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 26129265 26138112 8317 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3041, 1), (6142106473489991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C17.p6142106473489991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429
end Zelinsky.Eight
