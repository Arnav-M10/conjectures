import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p169483 : Nat.Prime 169483 := by norm_num

theorem p278563 : Nat.Prime 278563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p341963 : Nat.Prime 341963 := by norm_num

theorem p38983783 : Nat.Prime 38983783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (341963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p341963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p1407491 : Nat.Prime 1407491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p20107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1097914333 : Nat.Prime 1097914333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (547, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350434629591 : Nat.Prime 1350434629591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1097914333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1097914333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p1926836133050369627 : Nat.Prime 1926836133050369627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (439, 1), (1433, 1), (1453, 1), (2207, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p128959 : Nat.Prime 128959 := by norm_num

theorem p283009 : Nat.Prime 283009 := by norm_num

theorem p1944342793858659391 : Nat.Prime 1944342793858659391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (103, 1), (821, 1), (128959, 1), (283009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p128959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p283009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p1477901 : Nat.Prime 1477901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p14779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p101824031 : Nat.Prime 101824031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (223, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2033063661097957811 : Nat.Prime 2033063661097957811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (193, 1), (1477901, 1), (101824031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1477901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p101824031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p722198447 : Nat.Prime 722198447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7949, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p45427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087246231999816543 : Nat.Prime 2087246231999816543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (97, 1), (167, 1), (2411, 1), (722198447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p722198447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p79967 : Nat.Prime 79967 := by norm_num

theorem p4478153 : Nat.Prime 4478153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p79967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8956307 : Nat.Prime 8956307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4478153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4478153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1716028421201 : Nat.Prime 1716028421201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (479, 1), (8956307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p8956307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p12737717 : Nat.Prime 12737717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (101, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4267199 : Nat.Prime 4267199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (41, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55721084543 : Nat.Prime 55721084543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6529, 1), (4267199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4267199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184630257384181 : Nat.Prime 1184630257384181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1063, 1), (55721084543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p55721084543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409517 : Nat.Prime 409517 := by norm_num

theorem p31942327 : Nat.Prime 31942327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (409517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p409517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p11830207 : Nat.Prime 11830207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212943727 : Nat.Prime 212943727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11830207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11830207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70271429911 : Nat.Prime 70271429911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (212943727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p212943727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p8513389 : Nat.Prime 8513389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p18191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5768150277279409 : Nat.Prime 5768150277279409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (37, 1), (22441, 1), (8513389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p22441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p8513389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p503771 : Nat.Prime 503771 := by norm_num

theorem p3250330493 : Nat.Prime 3250330493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1613, 1), (503771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p503771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4842992434571 : Nat.Prime 4842992434571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (3250330493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3250330493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2508670081107779 : Nat.Prime 2508670081107779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (4842992434571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4842992434571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20069360648862233 : Nat.Prime 20069360648862233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2508670081107779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2508670081107779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2322619459 : Nat.Prime 2322619459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (173, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350971579232921243 : Nat.Prime 350971579232921243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3167, 1), (23857, 1), (2322619459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2322619459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p186653 : Nat.Prime 186653 := by norm_num

theorem p190607 : Nat.Prime 190607 := by norm_num

theorem p15248561 : Nat.Prime 15248561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (190607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p190607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2516327659922630633 : Nat.Prime 2516327659922630633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (8501, 1), (186653, 1), (15248561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p186653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p15248561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p1968203 : Nat.Prime 1968203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p42787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p31804143841 : Nat.Prime 31804143841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 2), (479, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p806581 : Nat.Prime 806581 := by norm_num

theorem p15907390483 : Nat.Prime 15907390483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (173, 1), (806581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p806581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9321730823039 : Nat.Prime 9321730823039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (293, 1), (15907390483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p15907390483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p106451 : Nat.Prime 106451 := by norm_num

theorem p208118125698517 : Nat.Prime 208118125698517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (37, 1), (47, 1), (167, 1), (106451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p106451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8017609 : Nat.Prime 8017609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592870948945337 : Nat.Prime 592870948945337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (479, 1), (839, 1), (8017609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p8017609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p1440883 : Nat.Prime 1440883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p26683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16460647393 : Nat.Prime 16460647393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (1440883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1440883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p8618591 : Nat.Prime 8618591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (45361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p45361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17237183 : Nat.Prime 17237183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8618591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p8618591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p169437123577 : Nat.Prime 169437123577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (12473, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p26953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907967 : Nat.Prime 907967 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2781497 : Nat.Prime 2781497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16688983 : Nat.Prime 16688983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2781497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2781497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2952964958691777437 : Nat.Prime 2952964958691777437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (103, 1), (907967, 1), (16688983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p907967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p16688983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p5104699 : Nat.Prime 5104699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p51848341 : Nat.Prime 51848341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p45481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p331277 : Nat.Prime 331277 := by norm_num

theorem p126851614885621 : Nat.Prime 126851614885621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (31751, 1), (331277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p331277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p4827313 : Nat.Prime 4827313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173.C1
namespace Lp3_5_23_79_173
theorem r863 : Closed 4715115 4722432 863 := by
  apply close_record _ _ _ [(3, 2), (169483, 1), (278563, 1), (38983783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p169483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p278563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p38983783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4715115 4722432 877 := by
  apply close_record _ _ _ [(3, 2), (1407491, 1), (1350434629591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1407491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1350434629591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4715115 4722432 883 := by
  apply close_record _ _ _ [(3, 2), (1926836133050369627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1926836133050369627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4715115 4722432 887 := by
  apply close_record _ _ _ [(3, 2), (1944342793858659391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1944342793858659391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 4715115 4722432 907 := by
  apply close_record _ _ _ [(3, 2), (2033063661097957811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2033063661097957811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 4715115 4722432 919 := by
  apply close_record _ _ _ [(3, 2), (2087246231999816543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2087246231999816543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 4715115 4722432 929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21067, 1), (1716028421201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1716028421201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4715115 4722432 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (20173, 1), (29423, 1), (12737717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p12737717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4715115 4722432 947 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (1184630257384181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1184630257384181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4715115 4722432 953 := by
  apply close_record _ _ _ [(3, 2), (31942327, 1), (70271429911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p31942327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p70271429911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4715115 4722432 977 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5768150277279409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5768150277279409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4715115 4722432 983 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (20069360648862233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p20069360648862233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4715115 4722432 997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (350971579232921243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p350971579232921243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4715115 4722432 1009 := by
  apply close_record _ _ _ [(3, 2), (2516327659922630633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2516327659922630633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 4715115 4722432 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1968203, 1), (31804143841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1968203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p31804143841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4715115 4722432 1033 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (541, 1), (9321730823039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p9321730823039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4715115 4722432 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1867, 1), (208118125698517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p208118125698517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4715115 4722432 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (673, 1), (592870948945337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p592870948945337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4715115 4722432 1069 := by
  apply close_record _ _ _ [(3, 2), (12911, 1), (13291, 1), (16460647393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p16460647393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4715115 4722432 1087 := by
  apply close_record _ _ _ [(3, 2), (17237183, 1), (169437123577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p17237183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p169437123577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4715115 4722432 1093 := by
  apply close_record _ _ _ [(3, 2), (2952964958691777437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p2952964958691777437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 4715115 4722432 1097 := by
  apply close_record _ _ _ [(3, 2), (11239, 1), (5104699, 1), (51848341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p5104699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p51848341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4715115 4722432 1103 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (157, 1), (126851614885621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p126851614885621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4715115 4722432 1109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (10313, 1), (20147, 1), (4827313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p20147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C1.p4827313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173
end Zelinsky.Eight
