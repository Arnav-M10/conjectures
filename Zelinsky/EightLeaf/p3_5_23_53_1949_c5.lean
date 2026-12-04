import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1949.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p75617 : Nat.Prime 75617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16274033 : Nat.Prime 16274033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p35096657 : Nat.Prime 35096657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263479653 : Nat.Prime 1263479653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (35096657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p35096657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3164723 : Nat.Prime 3164723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329447 : Nat.Prime 6329447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3164723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3164723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p169649 : Nat.Prime 169649 := by norm_num

theorem p286063 : Nat.Prime 286063 := by norm_num

theorem p12520817886847 : Nat.Prime 12520817886847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (169649, 1), (286063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p169649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p286063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p295861 : Nat.Prime 295861 := by norm_num

theorem p1033146613 : Nat.Prime 1033146613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (295861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p295861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16530345809 : Nat.Prime 16530345809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1033146613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1033146613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p694274523979 : Nat.Prime 694274523979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (16530345809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p16530345809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61096158110153 : Nat.Prime 61096158110153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (694274523979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p694274523979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3973449738851910509 : Nat.Prime 3973449738851910509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (229, 1), (61096158110153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p61096158110153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1754461 : Nat.Prime 1754461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70178441 : Nat.Prime 70178441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1754461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1754461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140356883 : Nat.Prime 140356883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70178441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p70178441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1577400870497179988797 : Nat.Prime 1577400870497179988797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (283, 1), (3581, 1), (54361, 1), (140356883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p54361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p140356883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p366239 : Nat.Prime 366239 := by norm_num

theorem p52738417 : Nat.Prime 52738417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (366239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p366239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p1010613420611 : Nat.Prime 1010613420611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (151, 1), (8737, 1), (76603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p76603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p46559 : Nat.Prime 46559 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3175433 : Nat.Prime 3175433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (19, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101613857 : Nat.Prime 101613857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3175433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3175433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p609683143 : Nat.Prime 609683143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101613857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p101613857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20324397255049 : Nat.Prime 20324397255049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (463, 1), (609683143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p609683143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p200881 : Nat.Prime 200881 := by norm_num

theorem p1205287 : Nat.Prime 1205287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (200881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p200881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101999 : Nat.Prime 101999 := by norm_num

theorem p4665230263 : Nat.Prime 4665230263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 2), (101999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p101999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131441877885899243857 : Nat.Prime 131441877885899243857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (487, 1), (1205287, 1), (4665230263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1205287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p4665230263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p433883 : Nat.Prime 433883 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p551063 : Nat.Prime 551063 := by norm_num

theorem p75446035331 : Nat.Prime 75446035331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13691, 1), (551063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p551063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p64781 : Nat.Prime 64781 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p44072397937 : Nat.Prime 44072397937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (31, 2), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p45497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p986257 : Nat.Prime 986257 := by norm_num

theorem p5917543 : Nat.Prime 5917543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (986257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p986257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319547323 : Nat.Prime 319547323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5917543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5917543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p169181 : Nat.Prime 169181 := by norm_num

theorem p37451597971 : Nat.Prime 37451597971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (157, 1), (169181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p169181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p159167 : Nat.Prime 159167 := by norm_num

theorem p88919 : Nat.Prime 88919 := by norm_num

theorem p20851505501 : Nat.Prime 20851505501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (67, 1), (88919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p88919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41703011003 : Nat.Prime 41703011003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20851505501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p20851505501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p783253691973111119 : Nat.Prime 783253691973111119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (159167, 1), (41703011003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p159167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p41703011003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p3376627 : Nat.Prime 3376627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5288383567 : Nat.Prime 5288383567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (53, 1), (67, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31730301403 : Nat.Prime 31730301403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5288383567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5288383567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499561865288833 : Nat.Prime 499561865288833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (31730301403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p31730301403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p545579 : Nat.Prime 545579 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p14174659 : Nat.Prime 14174659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (811, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p168224579 : Nat.Prime 168224579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (701, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p459677 : Nat.Prime 459677 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p10808669 : Nat.Prime 10808669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703968611971 : Nat.Prime 703968611971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (167, 1), (10808669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p10808669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463753 : Nat.Prime 463753 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2730919 : Nat.Prime 2730919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73701064526933359 : Nat.Prime 73701064526933359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (53, 1), (61, 1), (463753, 1), (2730919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p463753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2730919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p501617 : Nat.Prime 501617 := by norm_num

theorem p3009703 : Nat.Prime 3009703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (501617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p501617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392309917783164629 : Nat.Prime 392309917783164629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (43, 1), (1181, 1), (3797, 1), (3009703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3009703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p327317 : Nat.Prime 327317 := by norm_num

theorem p2618537 : Nat.Prime 2618537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (327317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p327317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p87417311 : Nat.Prime 87417311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2289054632940071 : Nat.Prime 2289054632940071 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 1), (5, 1), (2618537, 1), (87417311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2618537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p87417311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1248757 : Nat.Prime 1248757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44817312703371041 : Nat.Prime 44817312703371041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (641, 1), (49991, 1), (1248757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1248757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89634625406742083 : Nat.Prime 89634625406742083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44817312703371041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p44817312703371041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4844347 : Nat.Prime 4844347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (173, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116264329 : Nat.Prime 116264329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (4844347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p4844347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p1770856669 : Nat.Prime 1770856669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 2), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p37181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432121 : Nat.Prime 432121 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p582527567 : Nat.Prime 582527567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15271, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4109545576363561 : Nat.Prime 4109545576363561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (58789, 1), (582527567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p582527567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1001381 : Nat.Prime 1001381 := by norm_num

theorem p1714364273 : Nat.Prime 1714364273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (1001381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1001381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106290584927 : Nat.Prime 106290584927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1714364273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1714364273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408692400992391497 : Nat.Prime 408692400992391497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (20897, 1), (106290584927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p106290584927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1193839 : Nat.Prime 1193839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p875260670437 : Nat.Prime 875260670437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (103, 1), (5147, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p15287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105060947 : Nat.Prime 105060947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59, 1), (107, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p2958149 : Nat.Prime 2958149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p38923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23665193 : Nat.Prime 23665193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2958149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2958149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1724766596227 : Nat.Prime 1724766596227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4049, 1), (23665193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p23665193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17247665962271 : Nat.Prime 17247665962271 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (1724766596227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1724766596227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949.C5
namespace Lp3_5_23_53_1949
theorem r3319 : Closed 35637465 35656192 3319 := by
  apply close_record _ _ _ [(3, 2), (75617, 1), (16274033, 1), (1263479653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p75617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p16274033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1263479653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 35637465 35656192 3323 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (6329447, 1), (12520817886847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p6329447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p12520817886847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 35637465 35656192 3329 := by
  apply close_record _ _ _ [(3, 1), (1181, 1), (3973449738851910509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3973449738851910509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 35637465 35656192 3343 := by
  apply close_record _ _ _ [(3, 2), (1577400870497179988797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1577400870497179988797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 35637465 35656192 3347 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (52738417, 1), (1010613420611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p52738417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1010613420611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 35637465 35656192 3373 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (46559, 1), (20324397255049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p46559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p20324397255049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 35637465 35656192 3389 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (131441877885899243857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p131441877885899243857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 35637465 35656192 3407 := by
  apply close_record _ _ _ [(3, 1), (150151, 1), (433883, 1), (75446035331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p150151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p433883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p75446035331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 35637465 35656192 3413 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (6883, 1), (64781, 1), (44072397937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p64781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p44072397937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 35637465 35656192 3433 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (319547323, 1), (37451597971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p319547323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p37451597971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 35637465 35656192 3449 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (109, 1), (783253691973111119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p783253691973111119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 35637465 35656192 3457 := by
  apply close_record _ _ _ [(3, 2), (3376627, 1), (499561865288833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3376627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p499561865288833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 35637465 35656192 3463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (523, 1), (1409, 1), (10477, 1), (10861, 1), (545579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p545579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 35637465 35656192 3467 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (5323, 1), (14174659, 1), (168224579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p14174659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p168224579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 35637465 35656192 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (459677, 1), (703968611971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p459677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p703968611971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 35637465 35656192 3517 := by
  apply close_record _ _ _ [(3, 2), (23689, 1), (73701064526933359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p73701064526933359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 35637465 35656192 3527 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (463, 1), (392309917783164629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p392309917783164629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 35637465 35656192 3529 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16339, 1), (2289054632940071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p2289054632940071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 35637465 35656192 3533 := by
  apply close_record _ _ _ [(3, 1), (58967, 1), (89634625406742083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p58967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p89634625406742083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 35637465 35656192 3539 := by
  apply close_record _ _ _ [(3, 1), (25759, 1), (116264329, 1), (1770856669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p25759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p116264329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1770856669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 35637465 35656192 3547 := by
  apply close_record _ _ _ [(3, 2), (432121, 1), (4109545576363561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p432121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p4109545576363561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 35637465 35656192 3557 := by
  apply close_record _ _ _ [(3, 1), (13109, 1), (408692400992391497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p408692400992391497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 35637465 35656192 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (1193839, 1), (875260670437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p1193839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p875260670437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 35637465 35656192 3583 := by
  apply close_record _ _ _ [(3, 2), (105060947, 1), (17247665962271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p105060947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C5.p17247665962271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949
end Zelinsky.Eight
