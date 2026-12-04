import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_983.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p305771 : Nat.Prime 305771 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7595479 : Nat.Prime 7595479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506300031629363 : Nat.Prime 506300031629363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (305771, 1), (7595479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p305771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7595479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427766089194803661 : Nat.Prime 1427766089194803661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (506300031629363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p506300031629363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p201791 : Nat.Prime 201791 := by norm_num

theorem p266683 : Nat.Prime 266683 := by norm_num

theorem p1600099 : Nat.Prime 1600099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (266683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p266683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415900517106712867 : Nat.Prime 415900517106712867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1567, 1), (201791, 1), (1600099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p201791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1600099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54139 : Nat.Prime 54139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p222298981 : Nat.Prime 222298981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (36683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p36683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842453117265131 : Nat.Prime 842453117265131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (54139, 1), (222298981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p54139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p222298981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1558538266940492351 : Nat.Prime 1558538266940492351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (37, 1), (842453117265131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p842453117265131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1011251233 : Nat.Prime 1011251233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (349, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184889034869294351 : Nat.Prime 184889034869294351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (18013, 1), (1011251233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1011251233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p1420841 : Nat.Prime 1420841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p35521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p51677869 : Nat.Prime 51677869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53777 : Nat.Prime 53777 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2150801 : Nat.Prime 2150801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p68389 : Nat.Prime 68389 := by norm_num

theorem p12583577 : Nat.Prime 12583577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (68389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p68389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p140419 : Nat.Prime 140419 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1474642501 : Nat.Prime 1474642501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (97, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1375344495960877999 : Nat.Prime 1375344495960877999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (140419, 1), (1474642501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p140419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1474642501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1731988831 : Nat.Prime 1731988831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (41, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36004583818829 : Nat.Prime 36004583818829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5197, 1), (1731988831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1731988831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1466299 : Nat.Prime 1466299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5106029 : Nat.Prime 5106029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36281440510633 : Nat.Prime 36281440510633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (98689, 1), (5106029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p98689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5106029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p93041681 : Nat.Prime 93041681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (37, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p341171 : Nat.Prime 341171 := by norm_num

theorem p1727926034333 : Nat.Prime 1727926034333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (55051, 1), (341171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p55051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p341171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554951 : Nat.Prime 554951 := by norm_num

theorem p6659413 : Nat.Prime 6659413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (554951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p554951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p24406565633887 : Nat.Prime 24406565633887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (587, 1), (1279, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p182467 : Nat.Prime 182467 := by norm_num

theorem p554051 : Nat.Prime 554051 := by norm_num

theorem p164307285656712464809 : Nat.Prime 164307285656712464809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (47, 1), (431, 1), (3343, 1), (182467, 1), (554051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p182467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p554051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p65519 : Nat.Prime 65519 := by norm_num

theorem p790683293 : Nat.Prime 790683293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (65519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p65519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p846644269 : Nat.Prime 846644269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1487, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200881 : Nat.Prime 200881 := by norm_num

theorem p1205287 : Nat.Prime 1205287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (200881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p200881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33748037 : Nat.Prime 33748037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1205287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1205287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p1664134240481 : Nat.Prime 1664134240481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (13001, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p9960371 : Nat.Prime 9960371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418335583 : Nat.Prime 418335583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (9960371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p9960371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56763256316401333423 : Nat.Prime 56763256316401333423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (193, 1), (1013, 1), (38557, 1), (418335583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p38557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p418335583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p193813 : Nat.Prime 193813 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1494299 : Nat.Prime 1494299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47817569 : Nat.Prime 47817569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1494299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1494299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59203317897120730327 : Nat.Prime 59203317897120730327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (389, 1), (193813, 1), (47817569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p193813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47817569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p805471 : Nat.Prime 805471 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p829684841 : Nat.Prime 829684841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3067, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78509 : Nat.Prime 78509 := by norm_num

theorem p771073 : Nat.Prime 771073 := by norm_num

theorem p101701 : Nat.Prime 101701 := by norm_num

theorem p5288453 : Nat.Prime 5288453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (101701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p101701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74038343 : Nat.Prime 74038343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5288453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5288453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188243904659593853743 : Nat.Prime 188243904659593853743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (78509, 1), (771073, 1), (74038343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p78509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p771073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p74038343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p279679 : Nat.Prime 279679 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1063201 : Nat.Prime 1063201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134401 : Nat.Prime 134401 := by norm_num

theorem p10483279 : Nat.Prime 10483279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (134401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p134401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2503036061 : Nat.Prime 2503036061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (41, 1), (59, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p175061 : Nat.Prime 175061 := by norm_num

theorem p1050367 : Nat.Prime 1050367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (175061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p175061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p67433 : Nat.Prime 67433 := by norm_num

theorem p3299901289 : Nat.Prime 3299901289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2039, 1), (67433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p67433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546961 : Nat.Prime 546961 := by norm_num

theorem p5443355873 : Nat.Prime 5443355873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311, 1), (546961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p546961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p36712710467 : Nat.Prime 36712710467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (73, 1), (79, 1), (86027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p86027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2295919 : Nat.Prime 2295919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p1262703341 : Nat.Prime 1262703341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (487, 1), (129641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p129641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p1362019 : Nat.Prime 1362019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p32429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490371 : Nat.Prime 1490371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p33571819 : Nat.Prime 33571819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983.C0
namespace Lp3_5_23_59_983
theorem r997 : Closed 20008965 20048512 997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1427766089194803661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1427766089194803661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 20008965 20048512 1009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (415900517106712867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p415900517106712867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 20008965 20048512 1019 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1558538266940492351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1558538266940492351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 20008965 20048512 1033 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (184889034869294351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p184889034869294351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 20008965 20048512 1039 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3617, 1), (1420841, 1), (51677869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1420841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p51677869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 20008965 20048512 1049 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (53777, 1), (2150801, 1), (12583577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p53777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2150801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p12583577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 20008965 20048512 1069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1375344495960877999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1375344495960877999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 20008965 20048512 1087 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (311, 1), (36004583818829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p36004583818829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 20008965 20048512 1093 := by
  apply close_record _ _ _ [(3, 2), (1466299, 1), (36281440510633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1466299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p36281440510633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 20008965 20048512 1097 := by
  apply close_record _ _ _ [(3, 1), (93041681, 1), (1727926034333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p93041681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1727926034333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 20008965 20048512 1103 := by
  apply close_record _ _ _ [(3, 1), (6659413, 1), (24406565633887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p6659413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p24406565633887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 20008965 20048512 1109 := by
  apply close_record _ _ _ [(3, 1), (164307285656712464809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p164307285656712464809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 20008965 20048512 1117 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (790683293, 1), (846644269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p790683293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p846644269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 20008965 20048512 1123 := by
  apply close_record _ _ _ [(3, 2), (33748037, 1), (1664134240481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p33748037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1664134240481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 20008965 20048512 1129 := by
  apply close_record _ _ _ [(3, 2), (56763256316401333423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p56763256316401333423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 20008965 20048512 1153 := by
  apply close_record _ _ _ [(3, 2), (59203317897120730327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p59203317897120730327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 20008965 20048512 1163 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (853, 1), (805471, 1), (829684841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p805471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p829684841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 20008965 20048512 1187 := by
  apply close_record _ _ _ [(3, 1), (188243904659593853743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p188243904659593853743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 20008965 20048512 1193 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (279679, 1), (1063201, 1), (10483279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p279679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1063201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p10483279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 20008965 20048512 1213 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (5011, 1), (9551, 1), (2503036061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2503036061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 20008965 20048512 1217 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1543, 1), (1050367, 1), (3299901289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1050367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3299901289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 20008965 20048512 1223 := by
  apply close_record _ _ _ [(3, 1), (5443355873, 1), (36712710467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p5443355873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p36712710467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 20008965 20048512 1229 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (461, 1), (2295919, 1), (1262703341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p2295919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1262703341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 20008965 20048512 1237 := by
  apply close_record _ _ _ [(3, 2), (1362019, 1), (1490371, 1), (33571819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1362019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p1490371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C0.p33571819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983
end Zelinsky.Eight
