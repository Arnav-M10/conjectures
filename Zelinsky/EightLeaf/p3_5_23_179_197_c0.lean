import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p119131 : Nat.Prime 119131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52457 : Nat.Prime 52457 := by norm_num

theorem p1363883 : Nat.Prime 1363883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (52457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p52457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p38493233 : Nat.Prime 38493233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7978756159542517 : Nat.Prime 7978756159542517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (53, 1), (1009, 1), (38493233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p38493233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70619 : Nat.Prime 70619 := by norm_num

theorem p440239 : Nat.Prime 440239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59723 : Nat.Prime 59723 := by norm_num

theorem p82178849 : Nat.Prime 82178849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (59723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p59723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p933323777 : Nat.Prime 933323777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2), (11, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866732155900499809 : Nat.Prime 866732155900499809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (73, 1), (44171, 1), (933323777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p933323777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1290683 : Nat.Prime 1290683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2433768853 : Nat.Prime 2433768853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1201, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892531 : Nat.Prime 892531 := by norm_num

theorem p647977507 : Nat.Prime 647977507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (892531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p892531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3554231 : Nat.Prime 3554231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4371704131 : Nat.Prime 4371704131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (3554231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3554231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p99181 : Nat.Prime 99181 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p25321 : Nat.Prime 25321 := by norm_num

theorem p499532689 : Nat.Prime 499532689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (137, 1), (25321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p25321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10989719159 : Nat.Prime 10989719159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (499532689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p499532689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172362755289757 : Nat.Prime 172362755289757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1307, 1), (10989719159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p10989719159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p15218743 : Nat.Prime 15218743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p32941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645639953033 : Nat.Prime 645639953033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5303, 1), (15218743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p15218743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p263797519 : Nat.Prime 263797519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (71, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307164248338487 : Nat.Prime 307164248338487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (7561, 1), (263797519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p263797519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p97103 : Nat.Prime 97103 := by norm_num

theorem p142741411 : Nat.Prime 142741411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (97103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p97103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235057 : Nat.Prime 235057 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p207493369 : Nat.Prime 207493369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1531, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559460510795293143 : Nat.Prime 1559460510795293143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 2), (235057, 1), (207493369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p235057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p207493369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p700387 : Nat.Prime 700387 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p15352453 : Nat.Prime 15352453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61409813 : Nat.Prime 61409813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15352453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p15352453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p147661 : Nat.Prime 147661 := by norm_num

theorem p5906441 : Nat.Prime 5906441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (147661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p147661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11812883 : Nat.Prime 11812883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5906441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p5906441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4988640170128308619 : Nat.Prime 4988640170128308619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (3253, 1), (17351, 1), (11812883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p11812883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_197.C0
namespace Lp3_5_23_179_197
theorem r199 : Closed 12165735 12280576 199 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (50957, 1), (119131, 1), (1363883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p50957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p119131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1363883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 12165735 12280576 223 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7978756159542517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p7978756159542517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 12165735 12280576 227 := by
  apply close_record _ _ _ [(3, 1), (70619, 1), (440239, 1), (82178849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p70619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p440239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p82178849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 12165735 12280576 229 := by
  apply close_record _ _ _ [(3, 2), (866732155900499809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p866732155900499809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 12165735 12280576 233 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (1290683, 1), (2433768853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1290683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p2433768853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12165735 12280576 239 := by
  apply close_record _ _ _ [(3, 1), (647977507, 1), (4371704131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p647977507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p4371704131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12165735 12280576 257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (277, 1), (659, 1), (1979, 1), (4813, 1), (99181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p99181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12165735 12280576 263 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (463, 1), (172362755289757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p172362755289757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12165735 12280576 269 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (32143, 1), (645639953033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p645639953033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12165735 12280576 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (307164248338487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p307164248338487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12165735 12280576 293 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (59, 1), (659, 1), (20749, 1), (142741411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p142741411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12165735 12280576 307 := by
  apply close_record _ _ _ [(3, 2), (1559460510795293143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p1559460510795293143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 12165735 12280576 313 := by
  apply close_record _ _ _ [(3, 2), (37691, 1), (700387, 1), (61409813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p37691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p700387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p61409813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12165735 12280576 317 := by
  apply close_record _ _ _ [(3, 1), (4988640170128308619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.C0.p4988640170128308619, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_179_197
end Zelinsky.Eight
