import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_109.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p225664403 : Nat.Prime 225664403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4001, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p28201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p70667 : Nat.Prime 70667 := by norm_num

theorem p48577204397795761 : Nat.Prime 48577204397795761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (5, 1), (19, 1), (103, 1), (137, 1), (1187, 1), (70667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p70667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p123677 : Nat.Prime 123677 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p84559 : Nat.Prime 84559 := by norm_num

theorem p46507451 : Nat.Prime 46507451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (84559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p84559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566677 : Nat.Prime 566677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p899123 : Nat.Prime 899123 := by norm_num

theorem p314038488457 : Nat.Prime 314038488457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 2), (11, 1), (899123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p899123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p1058423 : Nat.Prime 1058423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p14303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176469924793531 : Nat.Prime 176469924793531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (39983, 1), (1058423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p39983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1058423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45061 : Nat.Prime 45061 := by norm_num

theorem p6669029 : Nat.Prime 6669029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (45061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p45061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120042523 : Nat.Prime 120042523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6669029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p6669029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219959 : Nat.Prime 219959 := by norm_num

theorem p162769661 : Nat.Prime 162769661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (219959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p219959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197448685962390999 : Nat.Prime 5197448685962390999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (120042523, 1), (162769661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p120042523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p162769661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1406783491 : Nat.Prime 1406783491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (389, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114270209406949 : Nat.Prime 114270209406949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (967, 1), (1406783491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1406783491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2401253 : Nat.Prime 2401253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310218067170241 : Nat.Prime 310218067170241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (23, 1), (5851, 1), (2401253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2401253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p1735339 : Nat.Prime 1735339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p28048343 : Nat.Prime 28048343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (103, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53540721842604701 : Nat.Prime 53540721842604701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1735339, 1), (28048343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1735339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p28048343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560893 : Nat.Prime 560893 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p9797522507411 : Nat.Prime 9797522507411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (293, 1), (11551, 1), (26317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p26317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22840759 : Nat.Prime 22840759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (139, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32987263689053 : Nat.Prime 32987263689053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (613, 1), (22840759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p22840759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5713171 : Nat.Prime 5713171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15459840727 : Nat.Prime 15459840727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (5713171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5713171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153733 : Nat.Prime 153733 := by norm_num

theorem p10146379 : Nat.Prime 10146379 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (153733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p153733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8846251 : Nat.Prime 8846251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560374615847 : Nat.Prime 560374615847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1667, 1), (8846251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p8846251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430393 : Nat.Prime 430393 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p35482673 : Nat.Prime 35482673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (73, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2199095147590417 : Nat.Prime 2199095147590417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (430393, 1), (35482673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p430393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p35482673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p15742159 : Nat.Prime 15742159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (127, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p50822171 : Nat.Prime 50822171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (269, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1842767 : Nat.Prime 1842767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (83, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578330309747 : Nat.Prime 578330309747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (773, 1), (1842767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1842767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p216781 : Nat.Prime 216781 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p67491590599 : Nat.Prime 67491590599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1693, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p36307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173923 : Nat.Prime 173923 := by norm_num

theorem p305309999737 : Nat.Prime 305309999737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (7, 1), (43, 1), (173923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p173923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28699139975279 : Nat.Prime 28699139975279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (305309999737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p305309999737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1161001 : Nat.Prime 1161001 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6966007 : Nat.Prime 6966007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1161001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1161001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1365337373 : Nat.Prime 1365337373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (6966007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p6966007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49152145429 : Nat.Prime 49152145429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1365337373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1365337373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p156419 : Nat.Prime 156419 := by norm_num

theorem p495277 : Nat.Prime 495277 := by norm_num

theorem p2971663 : Nat.Prime 2971663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (495277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p495277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534899341 : Nat.Prime 534899341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2971663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2971663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p47339 : Nat.Prime 47339 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p8495737 : Nat.Prime 8495737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135931793 : Nat.Prime 135931793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8495737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p8495737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8427771167 : Nat.Prime 8427771167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (135931793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p135931793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p156269 : Nat.Prime 156269 := by norm_num

theorem p5380341671 : Nat.Prime 5380341671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (313, 1), (156269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p156269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33132144010019 : Nat.Prime 33132144010019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3079, 1), (5380341671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5380341671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312233 : Nat.Prime 312233 := by norm_num

theorem p1077203851 : Nat.Prime 1077203851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (312233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p312233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p5964790519 : Nat.Prime 5964790519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (139, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p28723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p115571 : Nat.Prime 115571 := by norm_num

theorem p13140167056949 : Nat.Prime 13140167056949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (32411, 1), (115571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p115571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109.C4
namespace Lp3_5_23_107_109
theorem r1663 : Closed 4023735 4029696 1663 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (16097, 1), (47269, 1), (225664403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p47269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p225664403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4023735 4029696 1667 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (48577204397795761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p48577204397795761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4023735 4029696 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45893, 1), (123677, 1), (46507451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p123677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p46507451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4023735 4029696 1693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (566677, 1), (314038488457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p566677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p314038488457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4023735 4029696 1697 := by
  apply close_record _ _ _ [(3, 2), (29383, 1), (176469924793531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p176469924793531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4023735 4029696 1699 := by
  apply close_record _ _ _ [(3, 2), (5197448685962390999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5197448685962390999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 4023735 4029696 1709 := by
  apply close_record _ _ _ [(3, 2), (46021, 1), (114270209406949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p46021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p114270209406949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4023735 4029696 1723 := by
  apply close_record _ _ _ [(3, 2), (17231, 1), (310218067170241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p310218067170241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4023735 4029696 1733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (53540721842604701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p53540721842604701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4023735 4029696 1747 := by
  apply close_record _ _ _ [(3, 2), (560893, 1), (9797522507411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p560893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p9797522507411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4023735 4029696 1753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2843, 1), (32987263689053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p32987263689053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4023735 4029696 1759 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1619, 1), (2161, 1), (15459840727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p15459840727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4023735 4029696 1777 := by
  apply close_record _ _ _ [(3, 2), (10146379, 1), (560374615847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p10146379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p560374615847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4023735 4029696 1783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (2199095147590417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2199095147590417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4023735 4029696 1787 := by
  apply close_record _ _ _ [(3, 2), (7187, 1), (15742159, 1), (50822171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p15742159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p50822171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4023735 4029696 1789 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (239, 1), (241, 1), (578330309747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p578330309747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4023735 4029696 1823 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (216781, 1), (67491590599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p216781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p67491590599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4023735 4029696 1847 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1109, 1), (28699139975279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p28699139975279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4023735 4029696 1867 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1907, 1), (2309, 1), (49152145429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p49152145429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4023735 4029696 1873 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (733, 1), (156419, 1), (534899341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p156419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p534899341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4023735 4029696 1877 := by
  apply close_record _ _ _ [(3, 2), (15901, 1), (47339, 1), (8427771167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p47339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p8427771167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4023735 4029696 1879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10099, 1), (33132144010019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p33132144010019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4023735 4029696 1889 := by
  apply close_record _ _ _ [(3, 2), (1077203851, 1), (5964790519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p1077203851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p5964790519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4023735 4029696 1907 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (821, 1), (13140167056949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C4.p13140167056949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109
end Zelinsky.Eight
