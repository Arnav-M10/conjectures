import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_167.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p5562449 : Nat.Prime 5562449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1412862047 : Nat.Prime 1412862047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5562449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5562449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17360316344584981 : Nat.Prime 17360316344584981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (59, 1), (89, 1), (1412862047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1412862047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p78803 : Nat.Prime 78803 := by norm_num

theorem p711629 : Nat.Prime 711629 := by norm_num

theorem p55507063 : Nat.Prime 55507063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (711629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p711629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2997381403 : Nat.Prime 2997381403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (55507063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p55507063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p89399707 : Nat.Prime 89399707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (317, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18363593814871 : Nat.Prime 18363593814871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (167, 1), (89399707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p89399707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p660217 : Nat.Prime 660217 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p156165481 : Nat.Prime 156165481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (587, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412412421477509 : Nat.Prime 412412421477509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (660217, 1), (156165481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p660217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p156165481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p201091207 : Nat.Prime 201091207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p44041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p783049160059 : Nat.Prime 783049160059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (201091207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p201091207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4328123 : Nat.Prime 4328123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25968739 : Nat.Prime 25968739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4328123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p4328123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3791230450112023201 : Nat.Prime 3791230450112023201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2), (67, 1), (281, 1), (359, 1), (25968739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p25968739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p861131 : Nat.Prime 861131 := by norm_num

theorem p57827667761958569 : Nat.Prime 57827667761958569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (8191, 1), (12347, 1), (861131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p861131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225347 : Nat.Prime 225347 := by norm_num

theorem p8112493 : Nat.Prime 8112493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (225347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p225347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p418079 : Nat.Prime 418079 := by norm_num

theorem p482021674577 : Nat.Prime 482021674577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (241, 1), (418079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p418079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p150211 : Nat.Prime 150211 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p156098359 : Nat.Prime 156098359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p23003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640837 : Nat.Prime 640837 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p893264530351 : Nat.Prime 893264530351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (31, 1), (599, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p16879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p404827 : Nat.Prime 404827 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2386567 : Nat.Prime 2386567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3002301287 : Nat.Prime 3002301287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (2386567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2386567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p858163699 : Nat.Prime 858163699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p29231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945696396299 : Nat.Prime 945696396299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (858163699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p858163699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172116744126419 : Nat.Prime 172116744126419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (945696396299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p945696396299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73607 : Nat.Prime 73607 := by norm_num

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p3322171 : Nat.Prime 3322171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (36913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p36913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637856833 : Nat.Prime 637856833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (3322171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3322171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25514273321 : Nat.Prime 25514273321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (637856833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p637856833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58988999918153 : Nat.Prime 58988999918153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (25514273321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p25514273321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1172713 : Nat.Prime 1172713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p51177509 : Nat.Prime 51177509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (131, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91539572668013 : Nat.Prime 91539572668013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (503, 1), (51177509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p51177509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183079145336027 : Nat.Prime 183079145336027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91539572668013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p91539572668013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p262139 : Nat.Prime 262139 := by norm_num

theorem p84564317049659 : Nat.Prime 84564317049659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10861, 1), (14851, 1), (262139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p262139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97651 : Nat.Prime 97651 := by norm_num

theorem p686423 : Nat.Prime 686423 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10080641 : Nat.Prime 10080641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p676217 : Nat.Prime 676217 := by norm_num

theorem p123529969127 : Nat.Prime 123529969127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (379, 1), (676217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p676217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18035375492543 : Nat.Prime 18035375492543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (123529969127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p123529969127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2524952568956021 : Nat.Prime 2524952568956021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (18035375492543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p18035375492543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p157889 : Nat.Prime 157889 := by norm_num

theorem p42945809 : Nat.Prime 42945809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (157889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p157889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190164042253 : Nat.Prime 190164042253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (42945809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p42945809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978479 : Nat.Prime 978479 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p25884810799 : Nat.Prime 25884810799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1153, 1), (48593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p48593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4969883673409 : Nat.Prime 4969883673409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (25884810799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p25884810799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p530554481 : Nat.Prime 530554481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 2), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p18371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15916634431 : Nat.Prime 15916634431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (530554481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p530554481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p582299 : Nat.Prime 582299 := by norm_num

theorem p1164599 : Nat.Prime 1164599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (582299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p582299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90838723 : Nat.Prime 90838723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1164599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1164599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545032339 : Nat.Prime 545032339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (90838723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p90838723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p13261817 : Nat.Prime 13261817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (57163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p57163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p2934577 : Nat.Prime 2934577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669083557 : Nat.Prime 669083557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (2934577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2934577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17746527381286139 : Nat.Prime 17746527381286139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13261817, 1), (669083557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p13261817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p669083557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622243 : Nat.Prime 622243 := by norm_num

theorem p2488973 : Nat.Prime 2488973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (622243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p622243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p6979038841 : Nat.Prime 6979038841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (2281, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41874233047 : Nat.Prime 41874233047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6979038841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p6979038841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167.C2
namespace Lp3_5_23_79_167
theorem r1237 : Closed 4551585 4557696 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (17360316344584981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17360316344584981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4551585 4557696 1249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (53, 1), (78803, 1), (2997381403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p78803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2997381403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4551585 4557696 1259 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3259, 1), (18363593814871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p18363593814871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4551585 4557696 1277 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1301, 1), (412412421477509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p412412421477509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4551585 4557696 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (10259, 1), (783049160059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p783049160059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4551585 4557696 1283 := by
  apply close_record _ _ _ [(3, 2), (3791230450112023201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3791230450112023201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 4551585 4557696 1297 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (57827667761958569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p57827667761958569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4551585 4557696 1303 := by
  apply close_record _ _ _ [(3, 2), (8112493, 1), (482021674577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p8112493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p482021674577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4551585 4557696 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23971, 1), (150211, 1), (156098359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p150211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p156098359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4551585 4557696 1319 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (640837, 1), (893264530351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p640837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p893264530351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4551585 4557696 1327 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (404827, 1), (3002301287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p404827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3002301287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4551585 4557696 1367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1471, 1), (172116744126419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p172116744126419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4551585 4557696 1373 := by
  apply close_record _ _ _ [(3, 2), (73607, 1), (58988999918153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p73607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p58988999918153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4551585 4557696 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (139, 1), (1013, 1), (46351, 1), (1172713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1172713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4551585 4557696 1409 := by
  apply close_record _ _ _ [(3, 2), (24977, 1), (183079145336027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p183079145336027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4551585 4557696 1429 := by
  apply close_record _ _ _ [(3, 2), (55621, 1), (84564317049659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p55621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p84564317049659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4551585 4557696 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97651, 1), (686423, 1), (10080641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p97651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p686423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p10080641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4551585 4557696 1439 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (2524952568956021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2524952568956021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4551585 4557696 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (73, 1), (1601, 1), (190164042253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p190164042253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4551585 4557696 1453 := by
  apply close_record _ _ _ [(3, 2), (978479, 1), (4969883673409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p978479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p4969883673409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4551585 4557696 1459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (191, 1), (2039, 1), (15916634431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p15916634431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4551585 4557696 1483 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2027, 1), (30367, 1), (545032339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p30367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p545032339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4551585 4557696 1487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (17746527381286139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p17746527381286139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4551585 4557696 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2488973, 1), (41874233047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p2488973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C2.p41874233047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167
end Zelinsky.Eight
