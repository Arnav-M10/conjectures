import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2588477 : Nat.Prime 2588477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2086326874639937 : Nat.Prime 2086326874639937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (683, 1), (18439, 1), (2588477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2588477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559319199168471430457 : Nat.Prime 559319199168471430457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (47, 1), (2086326874639937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2086326874639937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p3449934281 : Nat.Prime 3449934281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (241, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p27529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p1782377 : Nat.Prime 1782377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11681698859 : Nat.Prime 11681698859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (113, 1), (1782377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1782377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45631 : Nat.Prime 45631 := by norm_num

theorem p227131 : Nat.Prime 227131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p33064079 : Nat.Prime 33064079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (257, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p64327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45507414490861 : Nat.Prime 45507414490861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (113, 1), (33064079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p33064079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p2217247 : Nat.Prime 2217247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p21313466021 : Nat.Prime 21313466021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (907, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213104011445861803 : Nat.Prime 213104011445861803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (8209, 1), (21313466021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p21313466021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222067 : Nat.Prime 222067 := by norm_num

theorem p79944121 : Nat.Prime 79944121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (222067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p222067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279105937 : Nat.Prime 1279105937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79944121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p79944121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p818353 : Nat.Prime 818353 := by norm_num

theorem p196404721 : Nat.Prime 196404721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (818353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p818353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9736960448297 : Nat.Prime 9736960448297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6197, 1), (196404721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p196404721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370004497035287 : Nat.Prime 370004497035287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9736960448297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p9736960448297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204161 : Nat.Prime 204161 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p613981 : Nat.Prime 613981 := by norm_num

theorem p784266174427 : Nat.Prime 784266174427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1789, 1), (613981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p613981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26680735254006541 : Nat.Prime 26680735254006541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (7, 1), (784266174427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p784266174427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p132679 : Nat.Prime 132679 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4157287 : Nat.Prime 4157287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345725118454212770839 : Nat.Prime 345725118454212770839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1), (29123, 1), (132679, 1), (4157287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p132679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p4157287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p19651207 : Nat.Prime 19651207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (223, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165070138801 : Nat.Prime 165070138801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (19651207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19651207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706170053790679 : Nat.Prime 706170053790679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (165070138801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p165070138801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463189 : Nat.Prime 463189 := by norm_num

theorem p239849 : Nat.Prime 239849 := by norm_num

theorem p9114263 : Nat.Prime 9114263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (239849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p239849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59102769105899 : Nat.Prime 59102769105899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463189, 1), (9114263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p463189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p9114263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878181095281840951057 : Nat.Prime 878181095281840951057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (131, 1), (139, 1), (59102769105899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p59102769105899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474217791452194113570781 : Nat.Prime 474217791452194113570781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (878181095281840951057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p878181095281840951057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p11511679 : Nat.Prime 11511679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p9941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p2737915247 : Nat.Prime 2737915247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (311, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p23539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90975447827317 : Nat.Prime 90975447827317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (71, 1), (2737915247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2737915247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p318911 : Nat.Prime 318911 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p3901700921 : Nat.Prime 3901700921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (31, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122341734078877 : Nat.Prime 122341734078877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1), (3901700921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3901700921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p3149621819 : Nat.Prime 3149621819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (1697, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p36651018161 : Nat.Prime 36651018161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (137, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2479223083 : Nat.Prime 2479223083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (743, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24112923705259 : Nat.Prime 24112923705259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1621, 1), (2479223083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2479223083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p3333481 : Nat.Prime 3333481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p27779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73336583 : Nat.Prime 73336583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3333481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3333481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p143387 : Nat.Prime 143387 := by norm_num

theorem p16632893 : Nat.Prime 16632893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (143387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p143387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031838150149 : Nat.Prime 1031838150149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1193, 1), (16632893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p16632893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4392119 : Nat.Prime 4392119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p3608837 : Nat.Prime 3608837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784423 : Nat.Prime 784423 := by norm_num

theorem p4706539 : Nat.Prime 4706539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (784423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p784423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33970264170287 : Nat.Prime 33970264170287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3608837, 1), (4706539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3608837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p4706539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2408689 : Nat.Prime 2408689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2644740523 : Nat.Prime 2644740523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (2408689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2408689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381841 : Nat.Prime 381841 := by norm_num

theorem p45378748123 : Nat.Prime 45378748123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (683, 1), (381841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p381841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p74778713 : Nat.Prime 74778713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222311 : Nat.Prime 222311 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16168813 : Nat.Prime 16168813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (347, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107835149605291 : Nat.Prime 107835149605291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (222311, 1), (16168813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p222311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p16168813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p385081 : Nat.Prime 385081 := by norm_num

theorem p370193 : Nat.Prime 370193 := by norm_num

theorem p253952399 : Nat.Prime 253952399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (370193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p370193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8354752042153606538473 : Nat.Prime 8354752042153606538473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1051, 1), (1129, 1), (385081, 1), (253952399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p385081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p253952399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p2544301 : Nat.Prime 2544301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11810645243 : Nat.Prime 11810645243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211, 1), (2544301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2544301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2007809691311 : Nat.Prime 2007809691311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (11810645243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11810645243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67032734354109047 : Nat.Prime 67032734354109047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16693, 1), (2007809691311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2007809691311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29494403115807980681 : Nat.Prime 29494403115807980681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (67032734354109047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p67032734354109047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p132857 : Nat.Prime 132857 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p389743537 : Nat.Prime 389743537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (89227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p89227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771906562205351 : Nat.Prime 771906562205351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (277, 1), (389743537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p389743537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188729 : Nat.Prime 188729 := by norm_num

theorem p143651 : Nat.Prime 143651 := by norm_num

theorem p27006389 : Nat.Prime 27006389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (143651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p143651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p31172653597 : Nat.Prime 31172653597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (73, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p14821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p190811 : Nat.Prime 190811 := by norm_num

theorem p489677 : Nat.Prime 489677 := by norm_num

theorem p1014007 : Nat.Prime 1014007 := by norm_num

theorem p334622311 : Nat.Prime 334622311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1014007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1014007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8680439 : Nat.Prime 8680439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158998203070420359639313 : Nat.Prime 158998203070420359639313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (29, 1), (293, 1), (7499, 1), (60493, 1), (8680439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p8680439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p300320853983 : Nat.Prime 300320853983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1657, 1), (1973, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91682431417938320767 : Nat.Prime 91682431417938320767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2339, 1), (2417, 1), (300320853983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p300320853983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477482102824622774554537 : Nat.Prime 477482102824622774554537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (91682431417938320767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p91682431417938320767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C48
namespace Lp3_5_23_53_983
theorem r66169 : Closed 17974155 17974528 66169 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (559319199168471430457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p559319199168471430457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66173 : Closed 17974155 17974528 66173 := by
  apply close_record _ _ _ [(3, 1), (11701, 1), (3449934281, 1), (11681698859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3449934281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11681698859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66179 : Closed 17974155 17974528 66179 := by
  apply close_record _ _ _ [(3, 1), (45631, 1), (227131, 1), (45507414490861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p45631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p227131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p45507414490861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66239 : Closed 17974155 17974528 66239 := by
  apply close_record _ _ _ [(3, 1), (2217247, 1), (213104011445861803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2217247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p213104011445861803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66293 : Closed 17974155 17974528 66293 := by
  apply close_record _ _ _ [(3, 1), (1279105937, 1), (370004497035287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1279105937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p370004497035287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66337 : Closed 17974155 17974528 66337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (204161, 1), (26680735254006541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p204161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p26680735254006541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66343 : Closed 17974155 17974528 66343 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (345725118454212770839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p345725118454212770839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66347 : Closed 17974155 17974528 66347 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (263, 1), (134339, 1), (706170053790679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p134339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p706170053790679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66359 : Closed 17974155 17974528 66359 := by
  apply close_record _ _ _ [(3, 1), (474217791452194113570781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p474217791452194113570781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66373 : Closed 17974155 17974528 66373 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (11511679, 1), (90975447827317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p11511679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p90975447827317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66377 : Closed 17974155 17974528 66377 := by
  apply close_record _ _ _ [(3, 1), (12161, 1), (318911, 1), (122341734078877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p318911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p122341734078877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66383 : Closed 17974155 17974528 66383 := by
  apply close_record _ _ _ [(3, 1), (4111, 1), (3149621819, 1), (36651018161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3149621819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p36651018161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66403 : Closed 17974155 17974528 66403 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (641, 1), (20359, 1), (24112923705259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p24112923705259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66413 : Closed 17974155 17974528 66413 := by
  apply close_record _ _ _ [(3, 1), (6277, 1), (73336583, 1), (1031838150149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p73336583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1031838150149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66449 : Closed 17974155 17974528 66449 := by
  apply close_record _ _ _ [(3, 1), (3187, 1), (4392119, 1), (33970264170287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p4392119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p33970264170287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66457 : Closed 17974155 17974528 66457 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (2644740523, 1), (45378748123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p2644740523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p45378748123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66467 : Closed 17974155 17974528 66467 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (74778713, 1), (107835149605291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p74778713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p107835149605291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66499 : Closed 17974155 17974528 66499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8354752042153606538473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p8354752042153606538473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66509 : Closed 17974155 17974528 66509 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (521, 1), (29494403115807980681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p29494403115807980681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66523 : Closed 17974155 17974528 66523 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (132857, 1), (771906562205351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p132857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p771906562205351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66529 : Closed 17974155 17974528 66529 := by
  apply close_record _ _ _ [(3, 2), (188729, 1), (27006389, 1), (31172653597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p188729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p27006389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p31172653597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66533 : Closed 17974155 17974528 66533 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (193, 1), (190811, 1), (489677, 1), (334622311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p190811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p489677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p334622311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66553 : Closed 17974155 17974528 66553 := by
  apply close_record _ _ _ [(3, 2), (158998203070420359639313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p158998203070420359639313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66587 : Closed 17974155 17974528 66587 := by
  apply close_record _ _ _ [(3, 1), (477482102824622774554537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C48.p477482102824622774554537, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
