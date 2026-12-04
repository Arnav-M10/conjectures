import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p369067 : Nat.Prime 369067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p249869201 : Nat.Prime 249869201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (233, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30643973802792061 : Nat.Prime 30643973802792061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (179, 1), (601, 1), (249869201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p249869201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1543891 : Nat.Prime 1543891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15451261129 : Nat.Prime 15451261129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (139, 1), (1543891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1543891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p4248449 : Nat.Prime 4248449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p33191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2200101799141 : Nat.Prime 2200101799141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (137, 1), (4248449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4248449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p254377 : Nat.Prime 254377 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5894347 : Nat.Prime 5894347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31475117352744449 : Nat.Prime 31475117352744449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (41, 1), (254377, 1), (5894347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p254377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5894347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372107 : Nat.Prime 372107 := by norm_num

theorem p8930569 : Nat.Prime 8930569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (372107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p372107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35722277 : Nat.Prime 35722277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8930569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p8930569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p1528979 : Nat.Prime 1528979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (69499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p69499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p954374453947553 : Nat.Prime 954374453947553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (349, 1), (5081, 1), (1528979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1528979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83233 : Nat.Prime 83233 := by norm_num

theorem p466557920453 : Nat.Prime 466557920453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 2), (373, 1), (83233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p83233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303262648294451 : Nat.Prime 303262648294451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (466557920453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p466557920453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p231967 : Nat.Prime 231967 := by norm_num

theorem p5000043117793 : Nat.Prime 5000043117793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (113, 1), (1987, 1), (231967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p231967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p49499651 : Nat.Prime 49499651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320269 : Nat.Prime 320269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p16401347 : Nat.Prime 16401347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p27427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231125092103093 : Nat.Prime 231125092103093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (320269, 1), (16401347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p320269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p16401347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57751 : Nat.Prime 57751 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p945375921863293 : Nat.Prime 945375921863293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (503, 1), (6247, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p58171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198528943591291531 : Nat.Prime 198528943591291531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (945375921863293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p945375921863293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p16033811 : Nat.Prime 16033811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11481682155562186115473 : Nat.Prime 11481682155562186115473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (37, 1), (41, 1), (163, 1), (1453, 1), (13841, 1), (16033811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p16033811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5376023 : Nat.Prime 5376023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10752047 : Nat.Prime 10752047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5376023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5376023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p34346381 : Nat.Prime 34346381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34461491450308083495751 : Nat.Prime 34461491450308083495751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (17, 1), (563, 1), (10752047, 1), (34346381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p10752047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p34346381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152599 : Nat.Prime 152599 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p115152173 : Nat.Prime 115152173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p14591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p690913039 : Nat.Prime 690913039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115152173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p115152173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201851626169929 : Nat.Prime 201851626169929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (47, 1), (690913039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p690913039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34560243770737404918463 : Nat.Prime 34560243770737404918463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (152599, 1), (201851626169929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p152599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p201851626169929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p90239 : Nat.Prime 90239 := by norm_num

theorem p16243021 : Nat.Prime 16243021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (90239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p90239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150655607641 : Nat.Prime 1150655607641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (23, 1), (16243021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p16243021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588281985909015850409 : Nat.Prime 588281985909015850409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83, 1), (69997, 1), (1150655607641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p69997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1150655607641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p717828660931 : Nat.Prime 717828660931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (4243, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p79427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p2563657 : Nat.Prime 2563657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p570047 : Nat.Prime 570047 := by norm_num

theorem p235839844841 : Nat.Prime 235839844841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (10343, 1), (570047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p570047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p424093 : Nat.Prime 424093 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p276827 : Nat.Prime 276827 := by norm_num

theorem p13273374078329 : Nat.Prime 13273374078329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (13, 1), (97, 2), (276827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p276827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1701397 : Nat.Prime 1701397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p797309 : Nat.Prime 797309 := by norm_num

theorem p23531777827 : Nat.Prime 23531777827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4919, 1), (797309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p797309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34981517390202782288509 : Nat.Prime 34981517390202782288509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4283, 1), (1701397, 1), (23531777827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1701397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p23531777827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p158351 : Nat.Prime 158351 := by norm_num

theorem p33253711 : Nat.Prime 33253711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (158351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p158351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16360825813 : Nat.Prime 16360825813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (33253711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p33253711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1996773347173399 : Nat.Prime 1996773347173399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (20341, 1), (16360825813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p16360825813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687049773295423127921 : Nat.Prime 687049773295423127921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (23, 1), (1996773347173399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1996773347173399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66161 : Nat.Prime 66161 := by norm_num

theorem p52590055681 : Nat.Prime 52590055681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 3), (5, 1), (23, 1), (66161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p66161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p1550567 : Nat.Prime 1550567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222723443881 : Nat.Prime 222723443881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (19, 1), (1550567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1550567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p291604987 : Nat.Prime 291604987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (653, 1), (24809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p24809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1749629923 : Nat.Prime 1749629923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (291604987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p291604987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93827 : Nat.Prime 93827 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p305055271484209 : Nat.Prime 305055271484209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 4), (7, 2), (19, 1), (373, 1), (521, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35205577777785119746891 : Nat.Prime 35205577777785119746891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (93827, 1), (305055271484209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p93827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p305055271484209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p99465387797 : Nat.Prime 99465387797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (1873, 1), (30661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p30661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p118261388561 : Nat.Prime 118261388561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (71, 1), (227, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p13058303 : Nat.Prime 13058303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1627, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35304439743272701 : Nat.Prime 35304439743272701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (11, 1), (13, 1), (3001, 1), (13058303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13058303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p955549966091418925267 : Nat.Prime 955549966091418925267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (347, 1), (35304439743272701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p35304439743272701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p506329 : Nat.Prime 506329 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p1474049 : Nat.Prime 1474049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p852689 : Nat.Prime 852689 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p21945218357 : Nat.Prime 21945218357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (1867, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98885153916643 : Nat.Prime 98885153916643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (21945218357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p21945218357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6921960774165011 : Nat.Prime 6921960774165011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (98885153916643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p98885153916643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13843921548330023 : Nat.Prime 13843921548330023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6921960774165011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p6921960774165011, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C15
namespace Lp3_5_23_53_1049
theorem r16633 : Closed 19180965 19182592 16633 := by
  apply close_record _ _ _ [(3, 2), (369067, 1), (30643973802792061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p369067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p30643973802792061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 19180965 19182592 16649 := by
  apply close_record _ _ _ [(3, 1), (15451261129, 1), (2200101799141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p15451261129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2200101799141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 19180965 19182592 16657 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2083, 1), (31475117352744449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p31475117352744449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 19180965 19182592 16673 := by
  apply close_record _ _ _ [(3, 1), (35722277, 1), (954374453947553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p35722277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p954374453947553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 19180965 19182592 16693 := by
  apply close_record _ _ _ [(3, 2), (3853, 1), (9749, 1), (303262648294451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p303262648294451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 19180965 19182592 16703 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (3779, 1), (3911, 1), (5000043117793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p5000043117793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 19180965 19182592 16729 := by
  apply close_record _ _ _ [(3, 2), (49499651, 1), (231125092103093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p49499651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p231125092103093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 19180965 19182592 16747 := by
  apply close_record _ _ _ [(3, 2), (57751, 1), (198528943591291531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p57751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p198528943591291531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 19180965 19182592 16759 := by
  apply close_record _ _ _ [(3, 2), (11481682155562186115473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p11481682155562186115473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16763 : Closed 19180965 19182592 16763 := by
  apply close_record _ _ _ [(3, 1), (34461491450308083495751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p34461491450308083495751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16787 : Closed 19180965 19182592 16787 := by
  apply close_record _ _ _ [(3, 1), (34560243770737404918463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p34560243770737404918463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16823 : Closed 19180965 19182592 16823 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (588281985909015850409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p588281985909015850409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 19180965 19182592 16829 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (2689, 1), (26041, 1), (717828660931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p717828660931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 19180965 19182592 16843 := by
  apply close_record _ _ _ [(3, 2), (19181, 1), (2563657, 1), (235839844841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2563657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p235839844841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16879 : Closed 19180965 19182592 16879 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (424093, 1), (13273374078329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p424093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13273374078329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16889 : Closed 19180965 19182592 16889 := by
  apply close_record _ _ _ [(3, 1), (34981517390202782288509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p34981517390202782288509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16903 : Closed 19180965 19182592 16903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (687049773295423127921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p687049773295423127921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16927 : Closed 19180965 19182592 16927 := by
  apply close_record _ _ _ [(3, 2), (52590055681, 1), (222723443881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p52590055681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p222723443881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16937 : Closed 19180965 19182592 16937 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (739, 1), (2713, 1), (14389, 1), (1749629923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1749629923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16943 : Closed 19180965 19182592 16943 := by
  apply close_record _ _ _ [(3, 1), (35205577777785119746891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p35205577777785119746891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16963 : Closed 19180965 19182592 16963 := by
  apply close_record _ _ _ [(3, 2), (99465387797, 1), (118261388561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p99465387797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p118261388561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 19180965 19182592 16979 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (955549966091418925267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p955549966091418925267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 19180965 19182592 16987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (1279, 1), (1831, 1), (506329, 1), (1474049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p506329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p1474049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16993 : Closed 19180965 19182592 16993 := by
  apply close_record _ _ _ [(3, 2), (852689, 1), (13843921548330023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p852689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C15.p13843921548330023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
