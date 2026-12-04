import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p47883331 : Nat.Prime 47883331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321823677460522569 : Nat.Prime 1321823677460522569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (22091, 1), (52067, 1), (47883331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p22091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p52067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p47883331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2554787 : Nat.Prime 2554787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p830782031 : Nat.Prime 830782031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (19, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p25873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p851087 : Nat.Prime 851087 := by norm_num

theorem p907308105047 : Nat.Prime 907308105047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (76147, 1), (851087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p76147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p851087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5783181861569579 : Nat.Prime 5783181861569579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3187, 1), (907308105047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p907308105047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4043341 : Nat.Prime 4043341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908749 : Nat.Prime 908749 := by norm_num

theorem p10904989 : Nat.Prime 10904989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (908749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p908749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p6370537 : Nat.Prime 6370537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p7605089 : Nat.Prime 7605089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p10333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1497640058670657217 : Nat.Prime 1497640058670657217 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 6), (3, 1), (7, 1), (23, 1), (6370537, 1), (7605089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p6370537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7605089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p3193339 : Nat.Prime 3193339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52457 : Nat.Prime 52457 := by norm_num

theorem p8183293 : Nat.Prime 8183293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (52457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p52457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130932689 : Nat.Prime 130932689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8183293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p8183293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261865379 : Nat.Prime 261865379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (130932689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p130932689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p79559 : Nat.Prime 79559 := by norm_num

theorem p1668445634911336751 : Nat.Prime 1668445634911336751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (19, 1), (61, 1), (1801, 1), (5741, 1), (79559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p79559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p4471347677 : Nat.Prime 4471347677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (757, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116255039603 : Nat.Prime 116255039603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4471347677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4471347677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p99961 : Nat.Prime 99961 := by norm_num

theorem p1865295965499048359 : Nat.Prime 1865295965499048359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (4957, 1), (6827, 1), (11987, 1), (99961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p99961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p8435081 : Nat.Prime 8435081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p97687 : Nat.Prime 97687 := by norm_num

theorem p277040333 : Nat.Prime 277040333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (97687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p97687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1916223272280017861 : Nat.Prime 1916223272280017861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (8435081, 1), (277040333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p8435081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p277040333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p669107 : Nat.Prime 669107 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p1441883 : Nat.Prime 1441883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (55457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p55457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p323201 : Nat.Prime 323201 := by norm_num

theorem p192627797 : Nat.Prime 192627797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (323201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p323201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p95633 : Nat.Prime 95633 := by norm_num

theorem p12623557 : Nat.Prime 12623557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (95633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p95633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10578540767 : Nat.Prime 10578540767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (12623557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p12623557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p41047 : Nat.Prime 41047 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p3022457 : Nat.Prime 3022457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p10211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471503293 : Nat.Prime 471503293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3022457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3022457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p74761 : Nat.Prime 74761 := by norm_num

theorem p15699811 : Nat.Prime 15699811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (74761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p74761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2181148150989114971 : Nat.Prime 2181148150989114971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (47, 1), (67, 1), (19963, 1), (15699811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p15699811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p194141 : Nat.Prime 194141 := by norm_num

theorem p9318769 : Nat.Prime 9318769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (194141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p194141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129251326031 : Nat.Prime 129251326031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (73, 1), (9318769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p9318769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p350431 : Nat.Prime 350431 := by norm_num

theorem p139491162137 : Nat.Prime 139491162137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49757, 1), (350431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p49757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p350431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1531681 : Nat.Prime 1531681 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p2444537 : Nat.Prime 2444537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p9857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1570453683059 : Nat.Prime 1570453683059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (24709, 1), (2444537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p24709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2444537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173273 : Nat.Prime 173273 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4083883 : Nat.Prime 4083883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16335533 : Nat.Prime 16335533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4083883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4083883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98013199 : Nat.Prime 98013199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16335533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p16335533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2463220271038628081 : Nat.Prime 2463220271038628081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (37, 1), (173273, 1), (98013199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p173273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p98013199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2603429 : Nat.Prime 2603429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (89, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p67699 : Nat.Prime 67699 := by norm_num

theorem p30735347 : Nat.Prime 30735347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (67699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p67699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184412083 : Nat.Prime 184412083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30735347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p30735347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p2986003 : Nat.Prime 2986003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131175111791 : Nat.Prime 131175111791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (191, 1), (2986003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2986003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7770793 : Nat.Prime 7770793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p209059813 : Nat.Prime 209059813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379652620409 : Nat.Prime 379652620409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (209059813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p209059813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p142607 : Nat.Prime 142607 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2041748323 : Nat.Prime 2041748323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (227, 1), (257, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582335206196123 : Nat.Prime 582335206196123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142607, 1), (2041748323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p142607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2041748323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p78721 : Nat.Prime 78721 := by norm_num

theorem p490864795501 : Nat.Prime 490864795501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (4157, 1), (78721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p78721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_367.C0
namespace Lp3_5_23_73_367
theorem r373 : Closed 9242895 9275904 373 := by
  apply close_record _ _ _ [(3, 2), (1321823677460522569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1321823677460522569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 9242895 9275904 379 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2554787, 1), (830782031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2554787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p830782031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9242895 9275904 383 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (5783181861569579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5783181861569579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9242895 9275904 389 := by
  apply close_record _ _ _ [(3, 2), (32609, 1), (4043341, 1), (10904989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p32609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p4043341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p10904989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9242895 9275904 397 := by
  apply close_record _ _ _ [(3, 2), (1497640058670657217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1497640058670657217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 9242895 9275904 409 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (3193339, 1), (261865379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3193339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p261865379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9242895 9275904 419 := by
  apply close_record _ _ _ [(3, 2), (1668445634911336751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1668445634911336751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 9242895 9275904 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (31091, 1), (116255039603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p116255039603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9242895 9275904 443 := by
  apply close_record _ _ _ [(3, 2), (1865295965499048359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1865295965499048359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 9242895 9275904 449 := by
  apply close_record _ _ _ [(3, 2), (1916223272280017861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1916223272280017861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 9242895 9275904 457 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (13627, 1), (669107, 1), (1441883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p669107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1441883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9242895 9275904 463 := by
  apply close_record _ _ _ [(3, 2), (192627797, 1), (10578540767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p192627797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p10578540767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9242895 9275904 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6301, 1), (41047, 1), (471503293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p41047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p471503293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9242895 9275904 479 := by
  apply close_record _ _ _ [(3, 2), (2181148150989114971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2181148150989114971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 9242895 9275904 487 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (96377, 1), (129251326031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p96377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p129251326031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9242895 9275904 499 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (43627, 1), (139491162137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p43627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p139491162137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9242895 9275904 503 := by
  apply close_record _ _ _ [(3, 2), (1531681, 1), (1570453683059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1531681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1570453683059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9242895 9275904 509 := by
  apply close_record _ _ _ [(3, 2), (2463220271038628081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2463220271038628081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 9242895 9275904 523 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (2603429, 1), (184412083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2603429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p184412083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9242895 9275904 547 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (13331, 1), (131175111791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p131175111791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9242895 9275904 557 := by
  apply close_record _ _ _ [(3, 2), (7770793, 1), (379652620409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7770793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p379652620409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9242895 9275904 563 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (2411, 1), (7151, 1), (14083, 1), (21817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p21817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9242895 9275904 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311, 1), (582335206196123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p582335206196123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9242895 9275904 577 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (197, 1), (1129, 1), (490864795501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C0.p490864795501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_367
end Zelinsky.Eight
