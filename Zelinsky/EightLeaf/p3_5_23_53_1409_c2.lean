import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1409.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p669649 : Nat.Prime 669649 := by norm_num

theorem p2678597 : Nat.Prime 2678597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (669649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p669649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p74462233 : Nat.Prime 74462233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17153070997730687 : Nat.Prime 17153070997730687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2678597, 1), (74462233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2678597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p74462233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2058368519727682441 : Nat.Prime 2058368519727682441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17153070997730687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17153070997730687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p297607 : Nat.Prime 297607 := by norm_num

theorem p3118921361 : Nat.Prime 3118921361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (131, 1), (297607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p297607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187135281661 : Nat.Prime 187135281661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3118921361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3118921361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22688763609065198737 : Nat.Prime 22688763609065198737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (41, 1), (677, 1), (187135281661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p187135281661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p202484743 : Nat.Prime 202484743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p399409 : Nat.Prime 399409 := by norm_num

theorem p115098490349 : Nat.Prime 115098490349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72043, 1), (399409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p72043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p399409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4834136594659 : Nat.Prime 4834136594659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (115098490349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p115098490349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p637531 : Nat.Prime 637531 := by norm_num

theorem p10200497 : Nat.Prime 10200497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (637531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p637531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p2527298497 : Nat.Prime 2527298497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (29, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149503 : Nat.Prime 149503 := by norm_num

theorem p6279127 : Nat.Prime 6279127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p149503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62791271 : Nat.Prime 62791271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6279127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6279127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177824879473 : Nat.Prime 177824879473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (62791271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p62791271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15879050437421009 : Nat.Prime 15879050437421009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5581, 1), (177824879473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p177824879473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p347579 : Nat.Prime 347579 := by norm_num

theorem p2499093011 : Nat.Prime 2499093011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (719, 1), (347579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p347579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94577880108319703 : Nat.Prime 94577880108319703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (96053, 1), (2499093011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p96053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2499093011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p37935743 : Nat.Prime 37935743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p9974051 : Nat.Prime 9974051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1563133272721 : Nat.Prime 1563133272721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (653, 1), (9974051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p9974051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p99289 : Nat.Prime 99289 := by norm_num

theorem p2382937 : Nat.Prime 2382937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (99289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p99289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2440127489 : Nat.Prime 2440127489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2382937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2382937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p460647267373421 : Nat.Prime 460647267373421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (9439, 1), (2440127489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2440127489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535679 : Nat.Prime 535679 := by norm_num

theorem p3124079929 : Nat.Prime 3124079929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 6), (535679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p535679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p22781291257 : Nat.Prime 22781291257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (4519, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p23339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13950593 : Nat.Prime 13950593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p10686802603 : Nat.Prime 10686802603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1789, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027807388340460933627 : Nat.Prime 1027807388340460933627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (383, 1), (13950593, 1), (10686802603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13950593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p10686802603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32111951873 : Nat.Prime 32111951873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (7, 1), (11, 2), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031114448513046777813 : Nat.Prime 1031114448513046777813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (41, 1), (59, 1), (2099, 1), (32111951873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p32111951873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26081017 : Nat.Prime 26081017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (179, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133482645007 : Nat.Prime 133482645007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (26081017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p26081017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37829552900704429961 : Nat.Prime 37829552900704429961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (409, 1), (1019, 1), (133482645007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p133482645007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p42246023 : Nat.Prime 42246023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p383573 : Nat.Prime 383573 := by norm_num

theorem p6595921309 : Nat.Prime 6595921309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1433, 1), (383573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p383573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24800664121841 : Nat.Prime 24800664121841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (6595921309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6595921309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p138163 : Nat.Prime 138163 := by norm_num

theorem p162563 : Nat.Prime 162563 := by norm_num

theorem p1950757 : Nat.Prime 1950757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (162563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p162563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3159891789702780519559 : Nat.Prime 3159891789702780519559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (47, 1), (751, 1), (6151, 1), (138163, 1), (1950757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p138163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1950757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p215223037 : Nat.Prime 215223037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (53, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1002109 : Nat.Prime 1002109 := by norm_num

theorem p4008437 : Nat.Prime 4008437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1002109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1002109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224472473 : Nat.Prime 224472473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4008437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p4008437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3285192020613314069 : Nat.Prime 3285192020613314069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (215223037, 1), (224472473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p215223037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p224472473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503551 : Nat.Prime 503551 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6335147094167503 : Nat.Prime 6335147094167503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (463, 1), (673, 1), (1087, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p48973 : Nat.Prime 48973 := by norm_num

theorem p158143 : Nat.Prime 158143 := by norm_num

theorem p2530289 : Nat.Prime 2530289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (158143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p158143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40508364729934570129 : Nat.Prime 40508364729934570129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (103, 1), (6011, 1), (48973, 1), (2530289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p48973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2530289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p273821 : Nat.Prime 273821 := by norm_num

theorem p5476421 : Nat.Prime 5476421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (273821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p273821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p69480620669 : Nat.Prime 69480620669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (157, 1), (179, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p32531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p119831 : Nat.Prime 119831 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p14287619 : Nat.Prime 14287619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p9437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6848398689557 : Nat.Prime 6848398689557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119831, 1), (14287619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p119831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p14287619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p145463 : Nat.Prime 145463 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10953769 : Nat.Prime 10953769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p494609 : Nat.Prime 494609 := by norm_num

theorem p5366507651 : Nat.Prime 5366507651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (494609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p494609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p1277940359 : Nat.Prime 1277940359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (24197, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p26407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1840234116961 : Nat.Prime 1840234116961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 1), (1277940359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1277940359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325058954419991041 : Nat.Prime 325058954419991041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (5, 1), (23, 1), (1840234116961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1840234116961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1950353726519946247 : Nat.Prime 1950353726519946247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (325058954419991041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p325058954419991041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p3836669 : Nat.Prime 3836669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p342659 : Nat.Prime 342659 := by norm_num

theorem p24227361937 : Nat.Prime 24227361937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (491, 1), (342659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p342659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p66913570481 : Nat.Prime 66913570481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (389, 1), (1009, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409.C2
namespace Lp3_5_23_53_1409
theorem r3623 : Closed 25763565 25772032 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (2058368519727682441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2058368519727682441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 25763565 25772032 3637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22688763609065198737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p22688763609065198737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 25763565 25772032 3643 := by
  apply close_record _ _ _ [(3, 2), (202484743, 1), (4834136594659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p202484743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p4834136594659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 25763565 25772032 3659 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (761, 1), (10200497, 1), (2527298497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p10200497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2527298497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 25763565 25772032 3673 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (281, 1), (15879050437421009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p15879050437421009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 25763565 25772032 3677 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (673, 1), (94577880108319703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p94577880108319703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 25763565 25772032 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37935743, 1), (1563133272721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p37935743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1563133272721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 25763565 25772032 3709 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1801, 1), (460647267373421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p460647267373421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 25763565 25772032 3719 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (3124079929, 1), (22781291257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3124079929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p22781291257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 25763565 25772032 3733 := by
  apply close_record _ _ _ [(3, 2), (1027807388340460933627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1027807388340460933627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 25763565 25772032 3739 := by
  apply close_record _ _ _ [(3, 2), (1031114448513046777813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1031114448513046777813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 25763565 25772032 3767 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (37829552900704429961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p37829552900704429961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 25763565 25772032 3769 := by
  apply close_record _ _ _ [(3, 2), (42246023, 1), (24800664121841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p42246023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p24800664121841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 25763565 25772032 3779 := by
  apply close_record _ _ _ [(3, 1), (3159891789702780519559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3159891789702780519559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 25763565 25772032 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (3285192020613314069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3285192020613314069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 25763565 25772032 3797 := by
  apply close_record _ _ _ [(3, 1), (503551, 1), (6335147094167503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p503551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6335147094167503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 25763565 25772032 3803 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (40508364729934570129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p40508364729934570129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 25763565 25772032 3823 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (5476421, 1), (69480620669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5476421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p69480620669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 25763565 25772032 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3221, 1), (8669, 1), (6848398689557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p6848398689557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 25763565 25772032 3847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (439, 1), (23291, 1), (145463, 1), (10953769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p145463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p10953769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 25763565 25772032 3853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (449, 1), (811, 1), (9497, 1), (5366507651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p5366507651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 25763565 25772032 3863 := by
  apply close_record _ _ _ [(3, 1), (1693, 1), (1950353726519946247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p1950353726519946247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 25763565 25772032 3877 := by
  apply close_record _ _ _ [(3, 2), (11927, 1), (3836669, 1), (24227361937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3836669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p24227361937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 25763565 25772032 3889 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (233, 1), (9337, 1), (66913570481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C2.p66913570481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409
end Zelinsky.Eight
