import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p77339723972622307367 : Nat.Prime 77339723972622307367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (7793, 1), (13313, 1), (19427, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p38917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p3384569 : Nat.Prime 3384569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p38461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415550612683 : Nat.Prime 415550612683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (359, 1), (3384569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3384569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p4972349 : Nat.Prime 4972349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p28909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1172157631 : Nat.Prime 1172157631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (227, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11656753648690439 : Nat.Prime 11656753648690439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4972349, 1), (1172157631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p4972349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1172157631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23313507297380879 : Nat.Prime 23313507297380879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11656753648690439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p11656753648690439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p96411937 : Nat.Prime 96411937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p27143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46144102815319 : Nat.Prime 46144102815319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79769, 1), (96411937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p79769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p96411937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1384323084459571 : Nat.Prime 1384323084459571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (46144102815319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p46144102815319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p206094601 : Nat.Prime 206094601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (61, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105688878391759 : Nat.Prime 1105688878391759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (40037, 1), (206094601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p206094601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2211377756783519 : Nat.Prime 2211377756783519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1105688878391759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1105688878391759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53681 : Nat.Prime 53681 := by norm_num

theorem p139141153 : Nat.Prime 139141153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (53681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p53681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476649169056757 : Nat.Prime 476649169056757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (97, 1), (109, 1), (139141153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p139141153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p12206869 : Nat.Prime 12206869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p10487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4184685589367 : Nat.Prime 4184685589367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (947, 1), (12206869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p12206869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1886351 : Nat.Prime 1886351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p161531 : Nat.Prime 161531 := by norm_num

theorem p6784303 : Nat.Prime 6784303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (161531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p161531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9036691597 : Nat.Prime 9036691597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (6784303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p6784303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41731441794947 : Nat.Prime 41731441794947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (9036691597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p9036691597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296129 : Nat.Prime 296129 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p341816369 : Nat.Prime 341816369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (311, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78997696846643515643 : Nat.Prime 78997696846643515643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2309, 1), (296129, 1), (341816369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p296129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p341816369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p126359 : Nat.Prime 126359 := by norm_num

theorem p2274463 : Nat.Prime 2274463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (126359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p126359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p1860330341 : Nat.Prime 1860330341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (367, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p23041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p173023 : Nat.Prime 173023 := by norm_num

theorem p18961206458941 : Nat.Prime 18961206458941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (59, 1), (607, 1), (173023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p173023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67763 : Nat.Prime 67763 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4363105741 : Nat.Prime 4363105741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (89, 1), (151, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22295470336511 : Nat.Prime 22295470336511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (4363105741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p4363105741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p366851 : Nat.Prime 366851 := by norm_num

theorem p1460369 : Nat.Prime 1460369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2920739 : Nat.Prime 2920739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1460369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1460369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57347 : Nat.Prime 57347 := by norm_num

theorem p99095617 : Nat.Prime 99095617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (57347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p57347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p47959388677 : Nat.Prime 47959388677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (6553, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p4178393 : Nat.Prime 4178393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p12739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80914053744364170587 : Nat.Prime 80914053744364170587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (823, 1), (2153, 1), (19727, 1), (4178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p4178393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p210097 : Nat.Prime 210097 := by norm_num

theorem p9084443387494213 : Nat.Prime 9084443387494213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16111, 1), (74551, 1), (210097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p74551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p210097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p252013 : Nat.Prime 252013 := by norm_num

theorem p3234334843 : Nat.Prime 3234334843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (252013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p252013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44792367927403861 : Nat.Prime 44792367927403861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (1637, 1), (3234334843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3234334843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p175934544451 : Nat.Prime 175934544451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 2), (41, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6270586548290228189 : Nat.Prime 6270586548290228189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (7823, 1), (175934544451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p175934544451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3875151133729 : Nat.Prime 3875151133729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 1), (173, 1), (1327, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p9669053 : Nat.Prime 9669053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p8489247283193 : Nat.Prime 8489247283193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (107, 1), (439, 1), (641, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p227251 : Nat.Prime 227251 := by norm_num

theorem p85282130794253 : Nat.Prime 85282130794253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2113, 1), (6343, 1), (227251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p227251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p88919 : Nat.Prime 88919 := by norm_num

theorem p14404879 : Nat.Prime 14404879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (88919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p88919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p49693793 : Nat.Prime 49693793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (103, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p15077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p18126900551 : Nat.Prime 18126900551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (331, 1), (99571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p99571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6272922697076857 : Nat.Prime 6272922697076857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (14419, 1), (18126900551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p18126900551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p450849111931 : Nat.Prime 450849111931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (20389, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p35099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C16
namespace Lp3_5_29_43_179
theorem r7879 : Closed 3348195 3349248 7879 := by
  apply close_record _ _ _ [(3, 2), (77339723972622307367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p77339723972622307367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7883 : Closed 3348195 3349248 7883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (241, 1), (1229, 1), (415550612683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p415550612683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 3348195 3349248 7907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (23313507297380879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p23313507297380879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 3348195 3349248 7919 := by
  apply close_record _ _ _ [(3, 2), (56437, 1), (1384323084459571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p56437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1384323084459571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 3348195 3349248 7927 := by
  apply close_record _ _ _ [(3, 2), (35401, 1), (2211377756783519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2211377756783519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 3348195 3349248 7933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12653, 1), (476649169056757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p476649169056757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 3348195 3349248 7937 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (38197, 1), (4184685589367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p38197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p4184685589367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 3348195 3349248 7949 := by
  apply close_record _ _ _ [(3, 2), (1886351, 1), (41731441794947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1886351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p41731441794947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 3348195 3349248 7963 := by
  apply close_record _ _ _ [(3, 2), (78997696846643515643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p78997696846643515643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7993 : Closed 3348195 3349248 7993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1447, 1), (2274463, 1), (1860330341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2274463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1860330341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 3348195 3349248 8009 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (3733, 1), (18961206458941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p18961206458941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 3348195 3349248 8017 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67763, 1), (22295470336511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p67763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p22295470336511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 3348195 3349248 8039 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (15307, 1), (366851, 1), (2920739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p366851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2920739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 3348195 3349248 8053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (99095617, 1), (47959388677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p99095617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p47959388677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 3348195 3349248 8059 := by
  apply close_record _ _ _ [(3, 2), (80914053744364170587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p80914053744364170587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8069 : Closed 3348195 3349248 8069 := by
  apply close_record _ _ _ [(3, 2), (8929, 1), (9084443387494213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p9084443387494213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 3348195 3349248 8087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (44792367927403861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p44792367927403861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 3348195 3349248 8089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6270586548290228189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p6270586548290228189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 3348195 3349248 8093 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (7121, 1), (3875151133729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3875151133729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 3348195 3349248 8117 := by
  apply close_record _ _ _ [(3, 2), (9669053, 1), (8489247283193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p9669053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p8489247283193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 3348195 3349248 8123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (1399, 1), (85282130794253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p85282130794253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 3348195 3349248 8147 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1627, 1), (14404879, 1), (49693793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p14404879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p49693793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 3348195 3349248 8167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1019, 1), (6272922697076857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p6272922697076857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 3348195 3349248 8209 := by
  apply close_record _ _ _ [(3, 2), (5021, 1), (37087, 1), (450849111931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C16.p450849111931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
