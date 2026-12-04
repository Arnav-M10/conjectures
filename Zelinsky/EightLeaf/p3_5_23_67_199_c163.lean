import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C163
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p556849 : Nat.Prime 556849 := by norm_num

theorem p2632204062739 : Nat.Prime 2632204062739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (4451, 1), (556849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p556849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63172897505737 : Nat.Prime 63172897505737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2632204062739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2632204062739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p1865443 : Nat.Prime 1865443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577563836586881 : Nat.Prime 577563836586881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (13, 1), (17, 1), (199, 1), (1865443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1865443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41584596234255433 : Nat.Prime 41584596234255433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (577563836586881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p577563836586881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p370679 : Nat.Prime 370679 := by norm_num

theorem p781391333 : Nat.Prime 781391333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (370679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p370679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1562782667 : Nat.Prime 1562782667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (781391333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p781391333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p32804572813 : Nat.Prime 32804572813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (37, 1), (41, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p882517 : Nat.Prime 882517 := by norm_num

theorem p3530069 : Nat.Prime 3530069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (882517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p882517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p2927257 : Nat.Prime 2927257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (23, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799978356503 : Nat.Prime 799978356503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (457, 1), (2927257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2927257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15999567130061 : Nat.Prime 15999567130061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (799978356503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p799978356503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p888557 : Nat.Prime 888557 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p201307 : Nat.Prime 201307 := by norm_num

theorem p42644799993797 : Nat.Prime 42644799993797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (191, 1), (277, 1), (201307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p201307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432989 : Nat.Prime 432989 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p134660761 : Nat.Prime 134660761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (37, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p12838109 : Nat.Prime 12838109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (38669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p38669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487848143 : Nat.Prime 487848143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (12838109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p12838109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975696287 : Nat.Prime 975696287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487848143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p487848143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p7908143 : Nat.Prime 7908143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (19, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p18919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4994123 : Nat.Prime 4994123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5296597 : Nat.Prime 5296597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7194905076645233 : Nat.Prime 7194905076645233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4994123, 1), (5296597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p4994123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5296597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3015209 : Nat.Prime 3015209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6030419 : Nat.Prime 6030419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3015209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3015209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52230954502913 : Nat.Prime 52230954502913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (1471, 1), (6030419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p6030419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3504905970963473953 : Nat.Prime 3504905970963473953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (233, 1), (52230954502913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p52230954502913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1387942764501535685389 : Nat.Prime 1387942764501535685389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3504905970963473953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3504905970963473953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p161363 : Nat.Prime 161363 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1474961 : Nat.Prime 1474961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259663811 : Nat.Prime 3259663811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (1474961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1474961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234695794393 : Nat.Prime 234695794393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (3259663811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3259663811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p938783177573 : Nat.Prime 938783177573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (234695794393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p234695794393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5632699065439 : Nat.Prime 5632699065439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (938783177573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p938783177573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18178184385928667141 : Nat.Prime 18178184385928667141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (161363, 1), (5632699065439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p161363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5632699065439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p3375961 : Nat.Prime 3375961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2663501 : Nat.Prime 2663501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38279836373 : Nat.Prime 38279836373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3593, 1), (2663501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2663501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p206123 : Nat.Prime 206123 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p1762864951 : Nat.Prime 1762864951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (152629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p152629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623437189921151 : Nat.Prime 623437189921151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (643, 1), (1762864951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1762864951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260003 : Nat.Prime 260003 := by norm_num

theorem p917771 : Nat.Prime 917771 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p124023961 : Nat.Prime 124023961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (101, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56940772499528794933733 : Nat.Prime 56940772499528794933733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (260003, 1), (917771, 1), (124023961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p260003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p917771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p124023961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p410881921 : Nat.Prime 410881921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (173, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6574110737 : Nat.Prime 6574110737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (410881921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p410881921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p6998153 : Nat.Prime 6998153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14710117607 : Nat.Prime 14710117607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (6998153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p6998153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1072219 : Nat.Prime 1072219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1125829951 : Nat.Prime 1125829951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1072219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1072219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p78017 : Nat.Prime 78017 := by norm_num

theorem p107195358001 : Nat.Prime 107195358001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 3), (229, 1), (78017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p78017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50596208976473 : Nat.Prime 50596208976473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (107195358001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p107195358001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p21368977166153 : Nat.Prime 21368977166153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1303, 1), (2777, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14360251821335142143 : Nat.Prime 14360251821335142143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (2087, 1), (21368977166153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p21368977166153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p259783 : Nat.Prime 259783 := by norm_num

theorem p1985781253 : Nat.Prime 1985781253 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (259783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p259783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16704391900237 : Nat.Prime 16704391900237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (701, 1), (1985781253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1985781253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176427711378679536173 : Nat.Prime 176427711378679536173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (24677, 1), (16704391900237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p16704391900237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p7735811 : Nat.Prime 7735811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15471623 : Nat.Prime 15471623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7735811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7735811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p275599 : Nat.Prime 275599 := by norm_num

theorem p1475005849 : Nat.Prime 1475005849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (223, 1), (275599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p275599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2581260235751 : Nat.Prime 2581260235751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (1475005849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1475005849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p105863 : Nat.Prime 105863 := by norm_num

theorem p563777 : Nat.Prime 563777 := by norm_num

theorem p56993471544787085748509 : Nat.Prime 56993471544787085748509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (73, 1), (3593, 1), (15427, 1), (105863, 1), (563777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p105863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p563777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1203203406357793 : Nat.Prime 1203203406357793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (41, 1), (83, 1), (359, 1), (379, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136036583529624792167 : Nat.Prime 136036583529624792167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56531, 1), (1203203406357793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p56531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1203203406357793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p32230703 : Nat.Prime 32230703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p128922221 : Nat.Prime 128922221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5414733283 : Nat.Prime 5414733283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (128922221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p128922221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p10357189 : Nat.Prime 10357189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57008114494346050701769 : Nat.Prime 57008114494346050701769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (6917, 1), (23053, 1), (53269, 1), (10357189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p53269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p10357189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72871 : Nat.Prime 72871 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1639243 : Nat.Prime 1639243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17202511 : Nat.Prime 17202511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275240177 : Nat.Prime 275240177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17202511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17202511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46020924413533123 : Nat.Prime 46020924413533123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1639243, 1), (275240177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1639243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p275240177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p31396159205617 : Nat.Prime 31396159205617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (29, 1), (337, 1), (653, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188376955233703 : Nat.Prime 188376955233703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31396159205617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31396159205617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28614459499999485701 : Nat.Prime 28614459499999485701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (31, 1), (188376955233703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p188376955233703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p58367 : Nat.Prime 58367 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p137279 : Nat.Prime 137279 := by norm_num

theorem p59238908639 : Nat.Prime 59238908639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (2371, 1), (137279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p137279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2768826589786861 : Nat.Prime 2768826589786861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (41, 1), (59238908639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p59238908639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C163
namespace Lp3_5_23_67_199
theorem r155453 : Closed 4599885 4599936 155453 := by
  apply close_record _ _ _ [(3, 2), (16069, 1), (55967, 1), (63172897505737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p63172897505737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155473 : Closed 4599885 4599936 155473 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47123, 1), (41584596234255433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p47123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41584596234255433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155509 : Closed 4599885 4599936 155509 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1562782667, 1), (32804572813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1562782667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p32804572813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155537 : Closed 4599885 4599936 155537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (3530069, 1), (15999567130061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3530069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p15999567130061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155539 : Closed 4599885 4599936 155539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (888557, 1), (42644799993797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p888557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p42644799993797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155557 : Closed 4599885 4599936 155557 := by
  apply close_record _ _ _ [(3, 2), (432989, 1), (134660761, 1), (975696287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p432989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p134660761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p975696287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155569 : Closed 4599885 4599936 155569 := by
  apply close_record _ _ _ [(3, 2), (7908143, 1), (7194905076645233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7908143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p7194905076645233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155579 : Closed 4599885 4599936 155579 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1387942764501535685389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1387942764501535685389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155593 : Closed 4599885 4599936 155593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (18178184385928667141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p18178184385928667141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155599 : Closed 4599885 4599936 155599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1993, 1), (3375961, 1), (38279836373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3375961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p38279836373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155609 : Closed 4599885 4599936 155609 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (206123, 1), (623437189921151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p206123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p623437189921151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155627 : Closed 4599885 4599936 155627 := by
  apply close_record _ _ _ [(3, 2), (56940772499528794933733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p56940772499528794933733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155653 : Closed 4599885 4599936 155653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (6574110737, 1), (14710117607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p6574110737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p14710117607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155657 : Closed 4599885 4599936 155657 := by
  apply close_record _ _ _ [(3, 2), (1125829951, 1), (50596208976473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1125829951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p50596208976473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155663 : Closed 4599885 4599936 155663 := by
  apply close_record _ _ _ [(3, 2), (3967, 1), (14360251821335142143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p14360251821335142143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155689 : Closed 4599885 4599936 155689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (176427711378679536173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p176427711378679536173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155693 : Closed 4599885 4599936 155693 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (15471623, 1), (2581260235751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p15471623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2581260235751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155699 : Closed 4599885 4599936 155699 := by
  apply close_record _ _ _ [(3, 2), (56993471544787085748509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p56993471544787085748509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155707 : Closed 4599885 4599936 155707 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (136036583529624792167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p136036583529624792167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155717 : Closed 4599885 4599936 155717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (257, 1), (32230703, 1), (5414733283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p32230703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p5414733283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155719 : Closed 4599885 4599936 155719 := by
  apply close_record _ _ _ [(3, 2), (57008114494346050701769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p57008114494346050701769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155723 : Closed 4599885 4599936 155723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (72871, 1), (46020924413533123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p72871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p46020924413533123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155747 : Closed 4599885 4599936 155747 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (28614459499999485701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p28614459499999485701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155773 : Closed 4599885 4599936 155773 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (58367, 1), (2768826589786861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p58367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C163.p2768826589786861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
