import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1376153 : Nat.Prime 1376153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60550733 : Nat.Prime 60550733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1376153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1376153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121101467 : Nat.Prime 121101467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60550733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p60550733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p6464827 : Nat.Prime 6464827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947135944463 : Nat.Prime 947135944463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (31, 1), (139, 1), (6464827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p6464827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p3452017 : Nat.Prime 3452017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p71917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7226671 : Nat.Prime 7226671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p57736823 : Nat.Prime 57736823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115473647 : Nat.Prime 115473647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57736823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p57736823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36951567041 : Nat.Prime 36951567041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (115473647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p115473647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79103 : Nat.Prime 79103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p1114891 : Nat.Prime 1114891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367914031 : Nat.Prime 367914031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1114891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1114891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41206371473 : Nat.Prime 41206371473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (367914031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p367914031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p12867648097 : Nat.Prime 12867648097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (113, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p16249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1981617806939 : Nat.Prime 1981617806939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (12867648097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p12867648097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p643336711403 : Nat.Prime 643336711403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (2153, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p62591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p91837 : Nat.Prime 91837 := by norm_num

theorem p1363635082237 : Nat.Prime 1363635082237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (3761, 1), (91837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p91837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5454540328949 : Nat.Prime 5454540328949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1363635082237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1363635082237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2505481963 : Nat.Prime 2505481963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (449, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p23092865044751 : Nat.Prime 23092865044751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (103, 1), (181, 1), (349, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p14197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64781 : Nat.Prime 64781 := by norm_num

theorem p15677003 : Nat.Prime 15677003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (64781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p64781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p401660327 : Nat.Prime 401660327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (433, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p27283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p4600447 : Nat.Prime 4600447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p18701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p1206799273 : Nat.Prime 1206799273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p7909303 : Nat.Prime 7909303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (911, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p1479481 : Nat.Prime 1479481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8876887 : Nat.Prime 8876887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1479481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1479481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_107.C0
namespace Lp3_5_43_59_107
theorem r109 : Closed 4071885 4131456 109 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (71, 1), (797, 1), (121101467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p121101467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4071885 4131456 113 := by
  apply close_record _ _ _ [(3, 2), (24977, 1), (947135944463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p947135944463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4071885 4131456 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (3452017, 1), (7226671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3452017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7226671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4071885 4131456 137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12911, 1), (36951567041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p36951567041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4071885 4131456 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79103, 1), (41206371473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p79103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p41206371473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4071885 4131456 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (61, 1), (1981617806939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1981617806939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4071885 4131456 157 := by
  apply close_record _ _ _ [(3, 2), (71161, 1), (643336711403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p71161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p643336711403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4071885 4131456 163 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (5454540328949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p5454540328949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4071885 4131456 167 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (41117, 1), (2505481963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2505481963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4071885 4131456 179 := by
  apply close_record _ _ _ [(3, 2), (2579, 1), (23092865044751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p23092865044751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4071885 4131456 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15677003, 1), (401660327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p15677003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p401660327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4071885 4131456 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4600447, 1), (1206799273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p4600447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1206799273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4071885 4131456 199 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (7909303, 1), (8876887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p7909303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_107.C0.p8876887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_107
end Zelinsky.Eight
