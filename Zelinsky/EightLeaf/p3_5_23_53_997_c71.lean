import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C71
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p136897 : Nat.Prime 136897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8517479 : Nat.Prime 8517479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (109, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86690901263 : Nat.Prime 86690901263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (727, 1), (8517479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p8517479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p22571749 : Nat.Prime 22571749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p7390381 : Nat.Prime 7390381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4827777473821501 : Nat.Prime 4827777473821501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (11, 1), (53, 1), (83, 1), (7390381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7390381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p17338169 : Nat.Prime 17338169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p22343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p993137 : Nat.Prime 993137 := by norm_num

theorem p79450961 : Nat.Prime 79450961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (993137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p993137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6290611830566753 : Nat.Prime 6290611830566753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (6563, 1), (79450961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p79450961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p70639 : Nat.Prime 70639 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p41577383209 : Nat.Prime 41577383209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (193, 1), (619, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5744630609589722735063 : Nat.Prime 5744630609589722735063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (13397, 1), (70639, 1), (41577383209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p70639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p41577383209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p23183683 : Nat.Prime 23183683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p262349469449 : Nat.Prime 262349469449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (613, 1), (1447, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4709697675548449 : Nat.Prime 4709697675548449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (262349469449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p262349469449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p6454331717 : Nat.Prime 6454331717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5851, 1), (39397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p39397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14438210964294661 : Nat.Prime 14438210964294661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1621, 1), (6454331717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p6454331717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5948542917289400333 : Nat.Prime 5948542917289400333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (14438210964294661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p14438210964294661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p431707 : Nat.Prime 431707 := by norm_num

theorem p718183 : Nat.Prime 718183 := by norm_num

theorem p109316687898012457653251 : Nat.Prime 109316687898012457653251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (29, 1), (127, 1), (167, 1), (2293, 1), (431707, 1), (718183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p431707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p718183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307903 : Nat.Prime 307903 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p87094939 : Nat.Prime 87094939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1187, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505709 : Nat.Prime 505709 := by norm_num

theorem p140587103 : Nat.Prime 140587103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (505709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p505709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p98357201 : Nat.Prime 98357201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199011632786557 : Nat.Prime 199011632786557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (7331, 1), (98357201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p98357201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p515611 : Nat.Prime 515611 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p4132607 : Nat.Prime 4132607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223160779 : Nat.Prime 223160779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4132607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p4132607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183156977756461 : Nat.Prime 183156977756461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13679, 1), (223160779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p223160779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206477 : Nat.Prime 206477 := by norm_num

theorem p1238863 : Nat.Prime 1238863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (206477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p206477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204511 : Nat.Prime 204511 := by norm_num

theorem p11861639 : Nat.Prime 11861639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (204511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p204511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p7450009283 : Nat.Prime 7450009283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (521, 1), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p36293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p110923 : Nat.Prime 110923 := by norm_num

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p15045117697 : Nat.Prime 15045117697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (23, 1), (40559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p40559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109557922918483255822871 : Nat.Prime 109557922918483255822871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (463, 1), (1289, 1), (110923, 1), (15045117697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p110923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p15045117697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197249 : Nat.Prime 5197249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (7, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20788997 : Nat.Prime 20788997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5197249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5197249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p215771 : Nat.Prime 215771 := by norm_num

theorem p1572107507 : Nat.Prime 1572107507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3643, 1), (215771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p215771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p879106796839331 : Nat.Prime 879106796839331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (281, 1), (1572107507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1572107507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5274640781035987 : Nat.Prime 5274640781035987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (879106796839331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p879106796839331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7719497 : Nat.Prime 7719497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108072959 : Nat.Prime 108072959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (7719497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7719497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9078128557 : Nat.Prime 9078128557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (108072959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p108072959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p6988141 : Nat.Prime 6988141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12080748753751 : Nat.Prime 12080748753751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 4), (461, 1), (6988141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p6988141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p123983 : Nat.Prime 123983 := by norm_num

theorem p3886037 : Nat.Prime 3886037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p1449951023 : Nat.Prime 1449951023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4561, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888799 : Nat.Prime 888799 := by norm_num

theorem p826303 : Nat.Prime 826303 := by norm_num

theorem p4957819 : Nat.Prime 4957819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (826303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p826303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1124687 : Nat.Prime 1124687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803026519 : Nat.Prime 803026519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1124687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1124687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p455177 : Nat.Prime 455177 := by norm_num

theorem p967324403945231 : Nat.Prime 967324403945231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (761, 1), (16427, 1), (455177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p455177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7738595231561849 : Nat.Prime 7738595231561849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (967324403945231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p967324403945231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421709 : Nat.Prime 421709 := by norm_num

theorem p50605081 : Nat.Prime 50605081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (421709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p421709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303630487 : Nat.Prime 303630487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (50605081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p50605081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21254134091 : Nat.Prime 21254134091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (303630487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p303630487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36500277081960667 : Nat.Prime 36500277081960667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (179, 1), (21254134091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p21254134091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5402041008130178717 : Nat.Prime 5402041008130178717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (36500277081960667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p36500277081960667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p296752117 : Nat.Prime 296752117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (191, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109871925935498890724657 : Nat.Prime 109871925935498890724657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (131, 1), (1117, 1), (1213, 1), (7669, 1), (296752117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p296752117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p32480046186281 : Nat.Prime 32480046186281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (269, 1), (2113, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16824663924493559 : Nat.Prime 16824663924493559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (32480046186281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p32480046186281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235545294942909827 : Nat.Prime 235545294942909827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16824663924493559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p16824663924493559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p89637563 : Nat.Prime 89637563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (41, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p1506889 : Nat.Prime 1506889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p20929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3453789589 : Nat.Prime 3453789589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (1506889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1506889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109936392350134484572129 : Nat.Prime 109936392350134484572129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (137, 1), (89637563, 1), (3453789589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p89637563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3453789589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p278917 : Nat.Prime 278917 := by norm_num

theorem p778049 : Nat.Prime 778049 := by norm_num

theorem p13454687761847 : Nat.Prime 13454687761847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (278917, 1), (778049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p278917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p778049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p261799 : Nat.Prime 261799 := by norm_num

theorem p540809 : Nat.Prime 540809 := by norm_num

theorem p585131 : Nat.Prime 585131 := by norm_num

theorem p1392620277929314425011 : Nat.Prime 1392620277929314425011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 2), (261799, 1), (540809, 1), (585131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p261799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p540809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p585131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p35222063 : Nat.Prime 35222063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (23, 1), (73, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p156257977 : Nat.Prime 156257977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (48953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p48953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55315323859 : Nat.Prime 55315323859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (156257977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p156257977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110154106086460642952947 : Nat.Prime 110154106086460642952947 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (349, 1), (35222063, 1), (55315323859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p35222063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p55315323859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C71
namespace Lp3_5_23_53_997
theorem r54319 : Closed 18230145 18230784 54319 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (257, 2), (136897, 1), (86690901263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p136897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p86690901263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54323 : Closed 18230145 18230784 54323 := by
  apply close_record _ _ _ [(3, 2), (22571749, 1), (4827777473821501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p22571749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p4827777473821501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54347 : Closed 18230145 18230784 54347 := by
  apply close_record _ _ _ [(3, 2), (17338169, 1), (6290611830566753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17338169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p6290611830566753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54367 : Closed 18230145 18230784 54367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5744630609589722735063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5744630609589722735063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54377 : Closed 18230145 18230784 54377 := by
  apply close_record _ _ _ [(3, 2), (23183683, 1), (4709697675548449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p23183683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p4709697675548449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54403 : Closed 18230145 18230784 54403 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (967, 1), (5948542917289400333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5948542917289400333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54409 : Closed 18230145 18230784 54409 := by
  apply close_record _ _ _ [(3, 2), (109316687898012457653251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p109316687898012457653251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54413 : Closed 18230145 18230784 54413 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (307903, 1), (87094939, 1), (140587103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p307903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p87094939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p140587103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54437 : Closed 18230145 18230784 54437 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1013, 1), (3643, 1), (199011632786557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p199011632786557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54443 : Closed 18230145 18230784 54443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (515611, 1), (183156977756461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p515611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p183156977756461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54449 : Closed 18230145 18230784 54449 := by
  apply close_record _ _ _ [(3, 2), (1238863, 1), (11861639, 1), (7450009283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1238863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p11861639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7450009283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54469 : Closed 18230145 18230784 54469 := by
  apply close_record _ _ _ [(3, 2), (109557922918483255822871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p109557922918483255822871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54493 : Closed 18230145 18230784 54493 := by
  apply close_record _ _ _ [(3, 2), (20788997, 1), (5274640781035987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p20788997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5274640781035987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54497 : Closed 18230145 18230784 54497 := by
  apply close_record _ _ _ [(3, 2), (9078128557, 1), (12080748753751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p9078128557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p12080748753751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54499 : Closed 18230145 18230784 54499 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (123983, 1), (3886037, 1), (1449951023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p123983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3886037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1449951023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54503 : Closed 18230145 18230784 54503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (888799, 1), (4957819, 1), (803026519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p888799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p4957819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p803026519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54517 : Closed 18230145 18230784 54517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (17359, 1), (7738595231561849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p7738595231561849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54539 : Closed 18230145 18230784 54539 := by
  apply close_record _ _ _ [(3, 2), (20333, 1), (5402041008130178717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p5402041008130178717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54547 : Closed 18230145 18230784 54547 := by
  apply close_record _ _ _ [(3, 2), (109871925935498890724657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p109871925935498890724657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54559 : Closed 18230145 18230784 54559 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9929, 1), (235545294942909827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p235545294942909827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54563 : Closed 18230145 18230784 54563 := by
  apply close_record _ _ _ [(3, 2), (109936392350134484572129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p109936392350134484572129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54577 : Closed 18230145 18230784 54577 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (2341, 1), (3329, 1), (13454687761847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p13454687761847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54583 : Closed 18230145 18230784 54583 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1392620277929314425011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p1392620277929314425011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54617 : Closed 18230145 18230784 54617 := by
  apply close_record _ _ _ [(3, 2), (110154106086460642952947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C71.p110154106086460642952947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
