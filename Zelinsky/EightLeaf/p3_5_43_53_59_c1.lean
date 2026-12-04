import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_59.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p71405454757451261 : Nat.Prime 71405454757451261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (647, 1), (1307, 1), (2687, 1), (82699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p82699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p90263 : Nat.Prime 90263 := by norm_num

theorem p141245708713 : Nat.Prime 141245708713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (577, 1), (90263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p90263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164410004941933 : Nat.Prime 164410004941933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (141245708713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p141245708713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p298777 : Nat.Prime 298777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p128327 : Nat.Prime 128327 := by norm_num

theorem p663963899 : Nat.Prime 663963899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (199, 1), (128327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p128327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153523 : Nat.Prime 153523 := by norm_num

theorem p96157 : Nat.Prime 96157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p2877617 : Nat.Prime 2877617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p25693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553406035739 : Nat.Prime 553406035739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (96157, 1), (2877617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p96157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2877617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1585219 : Nat.Prime 1585219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441237261 : Nat.Prime 2441237261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (1585219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1585219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p49474237 : Nat.Prime 49474237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (421, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1781072533 : Nat.Prime 1781072533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (49474237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p49474237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p82073 : Nat.Prime 82073 := by norm_num

theorem p69105467 : Nat.Prime 69105467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (82073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p82073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4560960823 : Nat.Prime 4560960823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (69105467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p69105467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68713 : Nat.Prime 68713 := by norm_num

theorem p285707 : Nat.Prime 285707 := by norm_num

theorem p160711 : Nat.Prime 160711 := by norm_num

theorem p4821331 : Nat.Prime 4821331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (160711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p160711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2246977 : Nat.Prime 2246977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p43238441951 : Nat.Prime 43238441951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (31, 1), (47, 1), (79, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p53151803 : Nat.Prime 53151803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p40949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44908489872731 : Nat.Prime 44908489872731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (7681, 1), (53151803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p53151803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p160091 : Nat.Prime 160091 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p10387193 : Nat.Prime 10387193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69841636811647 : Nat.Prime 69841636811647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (160091, 1), (10387193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p160091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p10387193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p208064353729 : Nat.Prime 208064353729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (601, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p23417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p888434790422831 : Nat.Prime 888434790422831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (208064353729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p208064353729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p776159 : Nat.Prime 776159 := by norm_num

theorem p10866227 : Nat.Prime 10866227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (776159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p776159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27015135453413 : Nat.Prime 27015135453413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2579, 1), (10866227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p10866227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54030270906827 : Nat.Prime 54030270906827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27015135453413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p27015135453413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1350001 : Nat.Prime 1350001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 5)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32456724043 : Nat.Prime 32456724043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4007, 1), (1350001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1350001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63680092572367 : Nat.Prime 63680092572367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (109, 1), (32456724043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p32456724043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p158749 : Nat.Prime 158749 := by norm_num

theorem p18435203873 : Nat.Prime 18435203873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (191, 1), (158749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p158749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221222446477 : Nat.Prime 221222446477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18435203873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p18435203873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26104248684287 : Nat.Prime 26104248684287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (221222446477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p221222446477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p121687 : Nat.Prime 121687 := by norm_num

theorem p264790913 : Nat.Prime 264790913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (121687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p121687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191179039187 : Nat.Prime 191179039187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (264790913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p264790913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462557 : Nat.Prime 462557 := by norm_num

theorem p3700457 : Nat.Prime 3700457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (462557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p462557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p139813 : Nat.Prime 139813 := by norm_num

theorem p36658129723 : Nat.Prime 36658129723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (491, 1), (139813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p139813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85469 : Nat.Prime 85469 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p126054083 : Nat.Prime 126054083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (89, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252108167 : Nat.Prime 252108167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (126054083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p126054083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2016865337 : Nat.Prime 2016865337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (252108167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p252108167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96809536177 : Nat.Prime 96809536177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2016865337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2016865337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808777 : Nat.Prime 808777 := by norm_num

theorem p4852663 : Nat.Prime 4852663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (808777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p808777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p63279701 : Nat.Prime 63279701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p57527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126559403 : Nat.Prime 126559403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63279701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p63279701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143711130944204227 : Nat.Prime 143711130944204227 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (13, 1), (4852663, 1), (126559403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p4852663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p126559403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p39289082029 : Nat.Prime 39289082029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (3803, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1047119 : Nat.Prime 1047119 := by norm_num

theorem p33507809 : Nat.Prime 33507809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1047119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1047119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404983 : Nat.Prime 404983 := by norm_num

theorem p2429899 : Nat.Prime 2429899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (404983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p404983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43738183 : Nat.Prime 43738183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2429899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2429899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1045907 : Nat.Prime 1045907 := by norm_num

theorem p207434735311 : Nat.Prime 207434735311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (601, 1), (1045907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1045907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148938139953299 : Nat.Prime 148938139953299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (207434735311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p207434735311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p49643263 : Nat.Prime 49643263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (397, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16353899 : Nat.Prime 16353899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (73, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59.C1
namespace Lp3_5_43_53_59
theorem r397 : Closed 2016915 2026752 397 := by
  apply close_record _ _ _ [(3, 2), (71405454757451261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p71405454757451261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2016915 2026752 409 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (164410004941933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p164410004941933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2016915 2026752 419 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (298777, 1), (663963899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p298777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p663963899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2016915 2026752 433 := by
  apply close_record _ _ _ [(3, 2), (153523, 1), (553406035739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p153523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p553406035739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2016915 2026752 439 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (29837, 1), (2441237261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2441237261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2016915 2026752 443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (199, 1), (22811, 1), (1781072533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1781072533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2016915 2026752 449 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (25453, 1), (4560960823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p4560960823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2016915 2026752 457 := by
  apply close_record _ _ _ [(3, 2), (68713, 1), (285707, 1), (4821331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p68713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p285707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p4821331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2016915 2026752 463 := by
  apply close_record _ _ _ [(3, 2), (2246977, 1), (43238441951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2246977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p43238441951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2016915 2026752 467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (44908489872731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p44908489872731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2016915 2026752 479 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (69841636811647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p69841636811647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2016915 2026752 487 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (888434790422831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p888434790422831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2016915 2026752 499 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (54030270906827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p54030270906827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2016915 2026752 503 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (63680092572367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p63680092572367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2016915 2026752 509 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (409, 1), (26104248684287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p26104248684287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2016915 2026752 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38153, 1), (191179039187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p38153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p191179039187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2016915 2026752 547 := by
  apply close_record _ _ _ [(3, 2), (3700457, 1), (36658129723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3700457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p36658129723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2016915 2026752 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (85469, 1), (96809536177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p85469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p96809536177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2016915 2026752 563 := by
  apply close_record _ _ _ [(3, 2), (143711130944204227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p143711130944204227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 2016915 2026752 569 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (5407, 1), (39289082029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p39289082029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2016915 2026752 577 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (33507809, 1), (43738183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p33507809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p43738183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2016915 2026752 587 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (148938139953299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p148938139953299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2016915 2026752 593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3931, 1), (74279, 1), (49643263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p74279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p49643263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2016915 2026752 599 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1747, 1), (7039, 1), (16353899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C1.p16353899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59
end Zelinsky.Eight
