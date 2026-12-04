import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C99
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33936031 : Nat.Prime 33936031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746592683 : Nat.Prime 746592683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (33936031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p33936031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87579801271999 : Nat.Prime 87579801271999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 3), (19, 1), (746592683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p746592683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p472301 : Nat.Prime 472301 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p258173 : Nat.Prime 258173 := by norm_num

theorem p212734553 : Nat.Prime 212734553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (258173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p258173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10821552322707329901319 : Nat.Prime 10821552322707329901319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (163, 1), (36709, 1), (472301, 1), (212734553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p472301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p212734553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391337 : Nat.Prime 391337 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p3444994387 : Nat.Prime 3444994387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (677, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p14879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289379528509 : Nat.Prime 289379528509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3444994387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3444994387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3458085365682551 : Nat.Prime 3458085365682551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (239, 1), (289379528509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p289379528509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27664682925460409 : Nat.Prime 27664682925460409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3458085365682551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3458085365682551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p435401 : Nat.Prime 435401 := by norm_num

theorem p3483209 : Nat.Prime 3483209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (435401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p435401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p119031761 : Nat.Prime 119031761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (373, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p2483749 : Nat.Prime 2483749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p68993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p80399797 : Nat.Prime 80399797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1286396753 : Nat.Prime 1286396753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (80399797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p80399797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2572793507 : Nat.Prime 2572793507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1286396753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1286396753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4360905576713057 : Nat.Prime 4360905576713057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (23, 1), (47, 1), (2572793507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2572793507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p159707 : Nat.Prime 159707 := by norm_num

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p42667 : Nat.Prime 42667 := by norm_num

theorem p89939 : Nat.Prime 89939 := by norm_num

theorem p1280303899000069 : Nat.Prime 1280303899000069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27803, 1), (42667, 1), (89939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p27803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p42667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p89939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13408081 : Nat.Prime 13408081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160896973 : Nat.Prime 160896973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13408081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13408081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p661091 : Nat.Prime 661091 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p4769201 : Nat.Prime 4769201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p11923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10843315508035645690411 : Nat.Prime 10843315508035645690411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1213, 1), (10501, 1), (661091, 1), (4769201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p661091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p4769201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p116539 : Nat.Prime 116539 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p4910407 : Nat.Prime 4910407 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (41, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p19961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49104071 : Nat.Prime 49104071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4910407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p4910407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306178744326712577 : Nat.Prime 306178744326712577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (19, 1), (116539, 1), (49104071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p116539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p49104071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p601313 : Nat.Prime 601313 := by norm_num

theorem p1202627 : Nat.Prime 1202627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p601313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6823765729351 : Nat.Prime 6823765729351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (467, 1), (1202627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1202627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2115367376098811 : Nat.Prime 2115367376098811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (6823765729351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p6823765729351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913838706474686353 : Nat.Prime 913838706474686353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (2115367376098811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2115367376098811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p28199393 : Nat.Prime 28199393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (53, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p101839 : Nat.Prime 101839 := by norm_num

theorem p5612143613 : Nat.Prime 5612143613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (599, 1), (101839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p101839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162057260354997154817 : Nat.Prime 162057260354997154817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (28199393, 1), (5612143613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p28199393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5612143613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p74597 : Nat.Prime 74597 := by norm_num

theorem p3085630309 : Nat.Prime 3085630309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (383, 1), (74597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p74597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p51910351 : Nat.Prime 51910351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p20357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3520352363417 : Nat.Prime 3520352363417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (173, 1), (51910351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p51910351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p44297968899881 : Nat.Prime 44297968899881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (103, 1), (12821, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p15823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1594726880395717 : Nat.Prime 1594726880395717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (44297968899881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p44297968899881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1015471 : Nat.Prime 1015471 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2486969 : Nat.Prime 2486969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (59, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19895753 : Nat.Prime 19895753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2486969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2486969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10872886227525812353573 : Nat.Prime 10872886227525812353573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (199, 1), (1747, 1), (1015471, 1), (19895753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1015471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p19895753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2785813 : Nat.Prime 2785813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040381 : Nat.Prime 1040381 := by norm_num

theorem p2080763 : Nat.Prime 2080763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1040381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1040381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p18059983 : Nat.Prime 18059983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (271, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3908168618331017 : Nat.Prime 3908168618331017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2080763, 1), (18059983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2080763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p18059983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p856369 : Nat.Prime 856369 := by norm_num

theorem p76829 : Nat.Prime 76829 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p52765599575119 : Nat.Prime 52765599575119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (76829, 1), (134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p76829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p134507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p88499 : Nat.Prime 88499 := by norm_num

theorem p6902923 : Nat.Prime 6902923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (88499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p88499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26093048941 : Nat.Prime 26093048941 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (6902923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p6902923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10893661652816782873013 : Nat.Prime 10893661652816782873013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (821, 1), (70121, 1), (26093048941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p70121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p26093048941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p80207 : Nat.Prime 80207 := by norm_num

theorem p43793023 : Nat.Prime 43793023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (80207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p80207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39239161710323 : Nat.Prime 39239161710323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (223, 1), (43793023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43793023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p223759 : Nat.Prime 223759 := by norm_num

theorem p74449989517 : Nat.Prime 74449989517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (233, 1), (223759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p223759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297799958069 : Nat.Prime 297799958069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74449989517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p74449989517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13383725715536999 : Nat.Prime 13383725715536999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (977, 1), (297799958069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p297799958069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p860507 : Nat.Prime 860507 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p6557519 : Nat.Prime 6557519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (127, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90284656034129 : Nat.Prime 90284656034129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (860507, 1), (6557519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p860507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p6557519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253618988404095910417 : Nat.Prime 253618988404095910417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (1361, 1), (90284656034129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p90284656034129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p444901 : Nat.Prime 444901 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p833719 : Nat.Prime 833719 := by norm_num

theorem p6021118619 : Nat.Prime 6021118619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (157, 1), (833719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p833719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626196336377 : Nat.Prime 626196336377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (6021118619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p6021118619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p424889 : Nat.Prime 424889 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p34825092779 : Nat.Prime 34825092779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (433, 1), (1657, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10914977042977824304399 : Nat.Prime 10914977042977824304399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (107, 1), (383, 1), (424889, 1), (34825092779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p424889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p34825092779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p36923 : Nat.Prime 36923 := by norm_num

theorem p10043057 : Nat.Prime 10043057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (36923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p36923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p100350851 : Nat.Prime 100350851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p173039 : Nat.Prime 173039 := by norm_num

theorem p2076469 : Nat.Prime 2076469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (173039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p173039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1610401380013 : Nat.Prime 1610401380013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (167, 1), (2076469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2076469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155410174776774553 : Nat.Prime 155410174776774553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4021, 1), (1610401380013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1610401380013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C99
namespace Lp3_5_23_79_137
theorem r83563 : Closed 3733935 3734016 83563 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (26263, 1), (87579801271999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p87579801271999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83579 : Closed 3733935 3734016 83579 := by
  apply close_record _ _ _ [(3, 2), (10821552322707329901319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10821552322707329901319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83597 : Closed 3733935 3734016 83597 := by
  apply close_record _ _ _ [(3, 2), (391337, 1), (27664682925460409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p391337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p27664682925460409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83609 : Closed 3733935 3734016 83609 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (31583, 1), (3483209, 1), (119031761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3483209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p119031761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83617 : Closed 3733935 3734016 83617 := by
  apply close_record _ _ _ [(3, 2), (2483749, 1), (4360905576713057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2483749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p4360905576713057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83639 : Closed 3733935 3734016 83639 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (159707, 1), (1280303899000069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p159707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1280303899000069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83653 : Closed 3733935 3734016 83653 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (293, 1), (7727, 1), (131101, 1), (160896973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p131101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p160896973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83663 : Closed 3733935 3734016 83663 := by
  apply close_record _ _ _ [(3, 2), (10843315508035645690411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10843315508035645690411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83689 : Closed 3733935 3734016 83689 := by
  apply close_record _ _ _ [(3, 2), (35437, 1), (306178744326712577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p306178744326712577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83717 : Closed 3733935 3734016 83717 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (913838706474686353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p913838706474686353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83719 : Closed 3733935 3734016 83719 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (162057260354997154817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p162057260354997154817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83737 : Closed 3733935 3734016 83737 := by
  apply close_record _ _ _ [(3, 2), (3085630309, 1), (3520352363417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3085630309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3520352363417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83773 : Closed 3733935 3734016 83773 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (5923, 1), (1594726880395717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1594726880395717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83777 : Closed 3733935 3734016 83777 := by
  apply close_record _ _ _ [(3, 2), (10872886227525812353573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10872886227525812353573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83833 : Closed 3733935 3734016 83833 := by
  apply close_record _ _ _ [(3, 2), (2785813, 1), (3908168618331017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p2785813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3908168618331017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83843 : Closed 3733935 3734016 83843 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (856369, 1), (52765599575119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p856369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p52765599575119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83857 : Closed 3733935 3734016 83857 := by
  apply close_record _ _ _ [(3, 2), (10893661652816782873013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10893661652816782873013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83869 : Closed 3733935 3734016 83869 := by
  apply close_record _ _ _ [(3, 2), (6857, 1), (40499, 1), (39239161710323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p40499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p39239161710323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83873 : Closed 3733935 3734016 83873 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (373, 1), (13383725715536999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p13383725715536999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83903 : Closed 3733935 3734016 83903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (253618988404095910417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p253618988404095910417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83933 : Closed 3733935 3734016 83933 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (911, 1), (444901, 1), (626196336377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p444901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p626196336377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83939 : Closed 3733935 3734016 83939 := by
  apply close_record _ _ _ [(3, 2), (10914977042977824304399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10914977042977824304399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83969 : Closed 3733935 3734016 83969 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (7459, 1), (10043057, 1), (100350851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p10043057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p100350851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83983 : Closed 3733935 3734016 83983 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (421, 1), (155410174776774553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C99.p155410174776774553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
