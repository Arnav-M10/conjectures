import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_853.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p112573 : Nat.Prime 112573 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p127691 : Nat.Prime 127691 := by norm_num

theorem p922695167 : Nat.Prime 922695167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3613, 1), (127691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p127691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207741126069383 : Nat.Prime 207741126069383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112573, 1), (922695167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p112573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p922695167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210263 : Nat.Prime 210263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p9703711 : Nat.Prime 9703711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553253 : Nat.Prime 553253 := by norm_num

theorem p30982169 : Nat.Prime 30982169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (553253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p553253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p630169 : Nat.Prime 630169 := by norm_num

theorem p1110357779 : Nat.Prime 1110357779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (630169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p630169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82166475647 : Nat.Prime 82166475647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1110357779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1110357779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1396416295627641709 : Nat.Prime 1396416295627641709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (4129, 1), (82166475647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p82166475647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327079 : Nat.Prime 327079 := by norm_num

theorem p20933057 : Nat.Prime 20933057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (327079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p327079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p454329390467 : Nat.Prime 454329390467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (4357, 1), (56857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p56857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19180591 : Nat.Prime 19180591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997390733 : Nat.Prime 997390733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19180591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19180591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55853881049 : Nat.Prime 55853881049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (997390733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p997390733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18217477 : Nat.Prime 18217477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (643, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p636130321 : Nat.Prime 636130321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2004341 : Nat.Prime 2004341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p2624616361 : Nat.Prime 2624616361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1523, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4908032595071 : Nat.Prime 4908032595071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (2624616361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2624616361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p69439655924935756363 : Nat.Prime 69439655924935756363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (19, 1), (349, 1), (353, 1), (593, 1), (1579, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p397073 : Nat.Prime 397073 := by norm_num

theorem p72162548777009087 : Nat.Prime 72162548777009087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (1049, 1), (77969, 1), (397073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p397073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p795139 : Nat.Prime 795139 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p117017 : Nat.Prime 117017 := by norm_num

theorem p1202700727 : Nat.Prime 1202700727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (571, 1), (117017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p117017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70797856805195635697 : Nat.Prime 70797856805195635697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (661, 1), (795139, 1), (1202700727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p795139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1202700727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p231131 : Nat.Prime 231131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p1416726456703 : Nat.Prime 1416726456703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (41, 1), (163, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p39301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654898805328442187 : Nat.Prime 654898805328442187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (231131, 1), (1416726456703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p231131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1416726456703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p1681690009 : Nat.Prime 1681690009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (563, 1), (124459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p124459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p43856229503 : Nat.Prime 43856229503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (47, 1), (61, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p10463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p3596357 : Nat.Prime 3596357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p21929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p42049628759 : Nat.Prime 42049628759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (101, 1), (1427, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84099257519 : Nat.Prime 84099257519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (42049628759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p42049628759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2471629 : Nat.Prime 2471629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (59, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p7617317 : Nat.Prime 7617317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91925781557 : Nat.Prime 91925781557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (7617317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7617317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p173059 : Nat.Prime 173059 := by norm_num

theorem p275856047 : Nat.Prime 275856047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (173059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p173059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p938053 : Nat.Prime 938053 := by norm_num

theorem p9380531 : Nat.Prime 9380531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (938053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p938053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18761063 : Nat.Prime 18761063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9380531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p9380531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p375221261 : Nat.Prime 375221261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18761063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p18761063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273161078009 : Nat.Prime 273161078009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (375221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p375221261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4575989184961 : Nat.Prime 4575989184961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (23, 1), (191, 1), (373, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9911592574625527 : Nat.Prime 9911592574625527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (4575989184961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4575989184961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39646370298502109 : Nat.Prime 39646370298502109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9911592574625527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p9911592574625527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p713634665373037963 : Nat.Prime 713634665373037963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (39646370298502109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p39646370298502109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1338691163261 : Nat.Prime 1338691163261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (229, 1), (293, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p228731 : Nat.Prime 228731 := by norm_num

theorem p5308846511 : Nat.Prime 5308846511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (211, 1), (228731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p228731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191118474397 : Nat.Prime 191118474397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (5308846511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5308846511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p80881845650333141797 : Nat.Prime 80881845650333141797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 2), (163, 1), (359, 1), (773, 1), (1201, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p64072681 : Nat.Prime 64072681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (83, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275256237577 : Nat.Prime 275256237577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (179, 1), (64072681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p64072681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24773061381931 : Nat.Prime 24773061381931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (275256237577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p275256237577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11644032495226264069 : Nat.Prime 11644032495226264069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (131, 1), (24773061381931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p24773061381931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699089 : Nat.Prime 699089 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p246611689 : Nat.Prime 246611689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (149, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p68963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117792100357339 : Nat.Prime 117792100357339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (7237, 1), (246611689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p246611689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p6916837 : Nat.Prime 6916837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279583 : Nat.Prime 279583 := by norm_num

theorem p21248309 : Nat.Prime 21248309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (279583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p279583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9112207572475247 : Nat.Prime 9112207572475247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (6916837, 1), (21248309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p6916837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p21248309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2697213441452673113 : Nat.Prime 2697213441452673113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (9112207572475247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p9112207572475247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2234209 : Nat.Prime 2234209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (17, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89368361 : Nat.Prime 89368361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2234209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2234209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p850853 : Nat.Prime 850853 := by norm_num

theorem p25414979111 : Nat.Prime 25414979111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (103, 1), (850853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p850853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853.C2
namespace Lp3_5_23_59_853
theorem r1367 : Closed 17362815 17394432 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (1051, 1), (207741126069383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p207741126069383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17362815 17394432 1373 := by
  apply close_record _ _ _ [(3, 2), (210263, 1), (9703711, 1), (30982169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p210263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p9703711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p30982169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17362815 17394432 1399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1396416295627641709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1396416295627641709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17362815 17394432 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20933057, 1), (454329390467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p20933057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p454329390467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17362815 17394432 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (101, 1), (139, 2), (55853881049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p55853881049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17362815 17394432 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (18217477, 1), (636130321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p18217477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p636130321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17362815 17394432 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2004341, 1), (4908032595071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2004341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p4908032595071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17362815 17394432 1439 := by
  apply close_record _ _ _ [(3, 2), (69439655924935756363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p69439655924935756363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 17362815 17394432 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (72162548777009087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p72162548777009087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17362815 17394432 1453 := by
  apply close_record _ _ _ [(3, 2), (70797856805195635697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p70797856805195635697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 17362815 17394432 1459 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (654898805328442187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p654898805328442187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17362815 17394432 1483 := by
  apply close_record _ _ _ [(3, 2), (1681690009, 1), (43856229503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1681690009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p43856229503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17362815 17394432 1487 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (89, 1), (101, 1), (523, 1), (2609, 1), (3596357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3596357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17362815 17394432 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (509, 1), (35447, 1), (84099257519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p35447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p84099257519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17362815 17394432 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2471629, 1), (91925781557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2471629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p91925781557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17362815 17394432 1499 := by
  apply close_record _ _ _ [(3, 2), (275856047, 1), (273161078009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p275856047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p273161078009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17362815 17394432 1523 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (713634665373037963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p713634665373037963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17362815 17394432 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (887, 1), (3539, 1), (1338691163261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p1338691163261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17362815 17394432 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (233, 1), (36877, 1), (191118474397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p191118474397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17362815 17394432 1553 := by
  apply close_record _ _ _ [(3, 2), (80881845650333141797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p80881845650333141797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 17362815 17394432 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11644032495226264069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p11644032495226264069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 17362815 17394432 1567 := by
  apply close_record _ _ _ [(3, 2), (699089, 1), (117792100357339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p699089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p117792100357339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17362815 17394432 1579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2697213441452673113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p2697213441452673113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17362815 17394432 1583 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89368361, 1), (25414979111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p89368361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C2.p25414979111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853
end Zelinsky.Eight
