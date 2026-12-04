import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p46957 : Nat.Prime 46957 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p55978723 : Nat.Prime 55978723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 3), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1793110455137 : Nat.Prime 1793110455137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (13, 1), (55978723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p55978723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p928859 : Nat.Prime 928859 := by norm_num

theorem p1857719 : Nat.Prime 1857719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (928859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p928859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p310627 : Nat.Prime 310627 := by norm_num

theorem p46907162017 : Nat.Prime 46907162017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 2), (13, 1), (310627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p310627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p110017 : Nat.Prime 110017 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1957937 : Nat.Prime 1957937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11747623 : Nat.Prime 11747623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1957937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1957937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1527661999196563 : Nat.Prime 1527661999196563 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (197, 1), (110017, 1), (11747623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p110017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11747623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311881 : Nat.Prime 311881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p16155163 : Nat.Prime 16155163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (127, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94199578969409689 : Nat.Prime 94199578969409689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (311881, 1), (16155163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p311881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p16155163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p285749 : Nat.Prime 285749 := by norm_num

theorem p907237 : Nat.Prime 907237 := by norm_num

theorem p3628949 : Nat.Prime 3628949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p907237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740305597 : Nat.Prime 740305597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (3628949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3628949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4230831680743061 : Nat.Prime 4230831680743061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (285749, 1), (740305597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p285749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p740305597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p254741 : Nat.Prime 254741 := by norm_num

theorem p352367 : Nat.Prime 352367 := by norm_num

theorem p359049287789 : Nat.Prime 359049287789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254741, 1), (352367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p254741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p352367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5909951277006941 : Nat.Prime 5909951277006941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (823, 1), (359049287789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p359049287789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1925359 : Nat.Prime 1925359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13393013 : Nat.Prime 13393013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (263, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322039 : Nat.Prime 322039 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p10945819 : Nat.Prime 10945819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328681052933 : Nat.Prime 328681052933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7507, 1), (10945819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p10945819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p2405633 : Nat.Prime 2405633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p9397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3103811 : Nat.Prime 3103811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110252261051282059 : Nat.Prime 110252261051282059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1), (2405633, 1), (3103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2405633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3103811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p1553837 : Nat.Prime 1553837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p388459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198891137 : Nat.Prime 198891137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1553837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1553837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4278343 : Nat.Prime 4278343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15128280744803 : Nat.Prime 15128280744803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (93053, 1), (4278343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p93053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p4278343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p613253 : Nat.Prime 613253 := by norm_num

theorem p104253011 : Nat.Prime 104253011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (613253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p613253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65887902953 : Nat.Prime 65887902953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (104253011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p104253011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686815500382073 : Nat.Prime 686815500382073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1303, 1), (65887902953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p65887902953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1446718951 : Nat.Prime 1446718951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (101, 1), (139, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224009962372841 : Nat.Prime 224009962372841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (7, 2), (79, 1), (1446718951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1446718951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p134501363 : Nat.Prime 134501363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (251, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p1048816429 : Nat.Prime 1048816429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (31, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p15077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p99124723 : Nat.Prime 99124723 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 4), (17, 1), (35993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p35993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357321827728711 : Nat.Prime 357321827728711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (5, 1), (13, 2), (79, 1), (99124723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p99124723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p3290671 : Nat.Prime 3290671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p36563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2310051043 : Nat.Prime 2310051043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (3290671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3290671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13860306259 : Nat.Prime 13860306259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2310051043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2310051043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p138569 : Nat.Prime 138569 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p20722951 : Nat.Prime 20722951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (46051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p46051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12806783719 : Nat.Prime 12806783719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (103, 1), (20722951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p20722951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3549246426316223 : Nat.Prime 3549246426316223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (138569, 1), (12806783719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p138569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p12806783719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p518509 : Nat.Prime 518509 := by norm_num

theorem p27737120447 : Nat.Prime 27737120447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3821, 1), (518509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p518509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4326990789733 : Nat.Prime 4326990789733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (27737120447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p27737120447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p12672067 : Nat.Prime 12672067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409879317 : Nat.Prime 4409879317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (12672067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p12672067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7532073873437 : Nat.Prime 7532073873437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (4409879317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p4409879317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p24442682743 : Nat.Prime 24442682743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (8863, 1), (51071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p51071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599524340611 : Nat.Prime 6599524340611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (24442682743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p24442682743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300511 : Nat.Prime 300511 := by norm_num

theorem p19833727 : Nat.Prime 19833727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (300511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p300511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p151327261 : Nat.Prime 151327261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (83, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p1150397 : Nat.Prime 1150397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p22123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4317619402933 : Nat.Prime 4317619402933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (28433, 1), (1150397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1150397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p3745019 : Nat.Prime 3745019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p6961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74900381 : Nat.Prime 74900381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3745019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3745019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112951 : Nat.Prime 112951 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p83601463963 : Nat.Prime 83601463963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (13913, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p27067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79.C0
namespace Lp3_5_29_73_79
theorem r347 : Closed 2508645 2515968 347 := by
  apply close_record _ _ _ [(3, 2), (46957, 1), (1793110455137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p46957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1793110455137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2508645 2515968 353 := by
  apply close_record _ _ _ [(3, 2), (1857719, 1), (46907162017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1857719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p46907162017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2508645 2515968 359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1527661999196563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1527661999196563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2508645 2515968 367 := by
  apply close_record _ _ _ [(3, 2), (94199578969409689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p94199578969409689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 2508645 2515968 373 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4230831680743061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p4230831680743061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2508645 2515968 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5909951277006941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p5909951277006941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2508645 2515968 383 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (173, 1), (1925359, 1), (13393013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1925359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13393013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2508645 2515968 389 := by
  apply close_record _ _ _ [(3, 2), (322039, 1), (328681052933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p322039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p328681052933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2508645 2515968 397 := by
  apply close_record _ _ _ [(3, 2), (110252261051282059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p110252261051282059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2508645 2515968 409 := by
  apply close_record _ _ _ [(3, 2), (22853, 1), (25747, 1), (198891137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p198891137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2508645 2515968 419 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (353, 1), (15128280744803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p15128280744803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2508645 2515968 433 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (686815500382073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p686815500382073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2508645 2515968 443 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (224009962372841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p224009962372841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2508645 2515968 449 := by
  apply close_record _ _ _ [(3, 2), (134501363, 1), (1048816429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p134501363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p1048816429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2508645 2515968 457 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (357321827728711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p357321827728711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2508645 2515968 463 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (15053, 1), (13860306259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p13860306259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2508645 2515968 467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3549246426316223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3549246426316223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2508645 2515968 479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (863, 1), (4326990789733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p4326990789733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2508645 2515968 487 := by
  apply close_record _ _ _ [(3, 2), (22037, 1), (7532073873437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p7532073873437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2508645 2515968 499 := by
  apply close_record _ _ _ [(3, 2), (26407, 1), (6599524340611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p6599524340611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2508645 2515968 503 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19833727, 1), (151327261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p19833727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p151327261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2508645 2515968 509 := by
  apply close_record _ _ _ [(3, 2), (41999, 1), (4317619402933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p41999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p4317619402933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2508645 2515968 547 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (181, 1), (86311, 1), (74900381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p86311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p74900381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2508645 2515968 557 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (112951, 1), (83601463963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p112951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C0.p83601463963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79
end Zelinsky.Eight
