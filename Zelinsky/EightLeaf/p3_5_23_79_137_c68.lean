import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C68
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p238361 : Nat.Prime 238361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p902084883615623 : Nat.Prime 902084883615623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (317, 1), (787, 1), (11597, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p22271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1800727 : Nat.Prime 1800727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p133658045861 : Nat.Prime 133658045861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (947, 1), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p42257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p3732791 : Nat.Prime 3732791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (53, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8877719 : Nat.Prime 8877719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p240317551 : Nat.Prime 240317551 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p16183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p10983319 : Nat.Prime 10983319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p42571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373432847 : Nat.Prime 373432847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (10983319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p10983319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7965581193036201953063 : Nat.Prime 7965581193036201953063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (197, 1), (239, 1), (3469, 1), (5023, 1), (373432847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p373432847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p28707619 : Nat.Prime 28707619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (997, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220130022493 : Nat.Prime 220130022493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (71, 1), (28707619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p28707619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60558649707914273 : Nat.Prime 60558649707914273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8597, 1), (220130022493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p220130022493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2829821 : Nat.Prime 2829821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22638569 : Nat.Prime 22638569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2829821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2829821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p109022401 : Nat.Prime 109022401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 2), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19744889180673353 : Nat.Prime 19744889180673353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22638569, 1), (109022401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p22638569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p109022401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135055041995805734521 : Nat.Prime 135055041995805734521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (19744889180673353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p19744889180673353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313699 : Nat.Prime 313699 := by norm_num

theorem p281053 : Nat.Prime 281053 := by norm_num

theorem p1686319 : Nat.Prime 1686319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p281053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11695597 : Nat.Prime 11695597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185607925818552949711 : Nat.Prime 185607925818552949711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313699, 1), (1686319, 1), (11695597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p313699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1686319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11695597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p448385813 : Nat.Prime 448385813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (55411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p55411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288283 : Nat.Prime 288283 := by norm_num

theorem p44395583 : Nat.Prime 44395583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (288283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p288283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113475110149 : Nat.Prime 113475110149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (44395583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p44395583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p236867 : Nat.Prime 236867 := by norm_num

theorem p194767 : Nat.Prime 194767 := by norm_num

theorem p3116273 : Nat.Prime 3116273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (194767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p194767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126960464710853 : Nat.Prime 126960464710853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (236867, 1), (3116273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p236867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3116273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1575579367061685731 : Nat.Prime 1575579367061685731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (126960464710853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p126960464710853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135499825567304972867 : Nat.Prime 135499825567304972867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1575579367061685731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1575579367061685731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239893 : Nat.Prime 239893 := by norm_num

theorem p91639127 : Nat.Prime 91639127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (239893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p239893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p4316803 : Nat.Prime 4316803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87253397904713 : Nat.Prime 87253397904713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (53, 1), (193, 1), (4316803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p4316803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p46323533 : Nat.Prime 46323533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (172849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p172849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1166435429 : Nat.Prime 1166435429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (67, 1), (71, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216133640350602629 : Nat.Prime 216133640350602629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46323533, 1), (1166435429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p46323533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1166435429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219053 : Nat.Prime 219053 := by norm_num

theorem p3066743 : Nat.Prime 3066743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (219053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p219053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p3911977 : Nat.Prime 3911977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p6037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609011691028401 : Nat.Prime 2609011691028401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 2), (7, 3), (4861, 1), (3911977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3911977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2761741 : Nat.Prime 2761741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p925559 : Nat.Prime 925559 := by norm_num

theorem p83300311 : Nat.Prime 83300311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (925559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p925559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29821511339 : Nat.Prime 29821511339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (83300311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p83300311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8003840573927008681219 : Nat.Prime 8003840573927008681219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5399, 1), (2761741, 1), (29821511339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2761741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p29821511339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p52405513 : Nat.Prime 52405513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (617, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2096220521 : Nat.Prime 2096220521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (52405513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p52405513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424521280667442913 : Nat.Prime 424521280667442913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1303, 1), (1619, 1), (2096220521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2096220521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17829893788032602347 : Nat.Prime 17829893788032602347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (424521280667442913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p424521280667442913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485729 : Nat.Prime 485729 := by norm_num

theorem p416077 : Nat.Prime 416077 := by norm_num

theorem p11650157 : Nat.Prime 11650157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (416077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p416077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2376632029 : Nat.Prime 2376632029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (11650157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11650157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2308798197628283 : Nat.Prime 2308798197628283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (485729, 1), (2376632029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p485729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2376632029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40662553856629320197 : Nat.Prime 40662553856629320197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (2308798197628283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2308798197628283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p616943 : Nat.Prime 616943 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p10785557 : Nat.Prime 10785557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1380551297 : Nat.Prime 1380551297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (10785557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p10785557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p538415005831 : Nat.Prime 538415005831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1380551297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1380551297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p408841 : Nat.Prime 408841 := by norm_num

theorem p10030652276761 : Nat.Prime 10030652276761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (22717, 1), (408841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p22717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p408841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112122631149634459 : Nat.Prime 112122631149634459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (10030652276761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p10030652276761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27357922000510807997 : Nat.Prime 27357922000510807997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (112122631149634459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p112122631149634459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p803977 : Nat.Prime 803977 := by norm_num

theorem p99693149 : Nat.Prime 99693149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (803977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p803977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797545193 : Nat.Prime 797545193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (99693149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p99693149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p182148409 : Nat.Prime 182148409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p8461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335153072561 : Nat.Prime 335153072561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (182148409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p182148409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10054592176831 : Nat.Prime 10054592176831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (335153072561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p335153072561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p1625017 : Nat.Prime 1625017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p67709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p58031261 : Nat.Prime 58031261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (163, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116062523 : Nat.Prime 116062523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58031261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p58031261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p297641 : Nat.Prime 297641 := by norm_num

theorem p3023437279 : Nat.Prime 3023437279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693, 1), (297641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p297641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36281247349 : Nat.Prime 36281247349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3023437279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3023437279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117613717718694979 : Nat.Prime 117613717718694979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (49117, 1), (36281247349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p49117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p36281247349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p453599 : Nat.Prime 453599 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p11927414167 : Nat.Prime 11927414167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (2843, 1), (41131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p41131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073467275031 : Nat.Prime 1073467275031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11927414167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11927414167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p15637296713 : Nat.Prime 15637296713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1), (157, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2870664656766103633 : Nat.Prime 2870664656766103633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (73, 1), (52391, 1), (15637296713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p52391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p15637296713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p2165701 : Nat.Prime 2165701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64971031 : Nat.Prime 64971031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2165701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2165701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p792324269393 : Nat.Prime 792324269393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (151, 1), (479, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123602586025309 : Nat.Prime 123602586025309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (792324269393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p792324269393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p174526243 : Nat.Prime 174526243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (743, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218506856237 : Nat.Prime 218506856237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (174526243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p174526243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1474921279599751 : Nat.Prime 1474921279599751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (218506856237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p218506856237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775808593069469027 : Nat.Prime 775808593069469027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (1474921279599751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1474921279599751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C68
namespace Lp3_5_23_79_137
theorem r71663 : Closed 3733935 3734016 71663 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (238361, 1), (902084883615623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p238361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p902084883615623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71693 : Closed 3733935 3734016 71693 := by
  apply close_record _ _ _ [(3, 2), (33083, 1), (1800727, 1), (133658045861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p33083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1800727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p133658045861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71699 : Closed 3733935 3734016 71699 := by
  apply close_record _ _ _ [(3, 2), (3732791, 1), (8877719, 1), (240317551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3732791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p8877719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p240317551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71707 : Closed 3733935 3734016 71707 := by
  apply close_record _ _ _ [(3, 2), (7965581193036201953063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p7965581193036201953063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71713 : Closed 3733935 3734016 71713 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (449, 1), (60558649707914273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p60558649707914273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71719 : Closed 3733935 3734016 71719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (135055041995805734521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p135055041995805734521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71777 : Closed 3733935 3734016 71777 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (185607925818552949711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p185607925818552949711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71809 : Closed 3733935 3734016 71809 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (448385813, 1), (113475110149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p448385813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p113475110149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71837 : Closed 3733935 3734016 71837 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (135499825567304972867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p135499825567304972867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71843 : Closed 3733935 3734016 71843 := by
  apply close_record _ _ _ [(3, 2), (91639127, 1), (87253397904713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p91639127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p87253397904713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71849 : Closed 3733935 3734016 71849 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (227, 1), (216133640350602629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p216133640350602629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71867 : Closed 3733935 3734016 71867 := by
  apply close_record _ _ _ [(3, 2), (3066743, 1), (2609011691028401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3066743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2609011691028401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71879 : Closed 3733935 3734016 71879 := by
  apply close_record _ _ _ [(3, 2), (8003840573927008681219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p8003840573927008681219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71887 : Closed 3733935 3734016 71887 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (17829893788032602347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p17829893788032602347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71909 : Closed 3733935 3734016 71909 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (40662553856629320197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p40662553856629320197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71917 : Closed 3733935 3734016 71917 := by
  apply close_record _ _ _ [(3, 2), (24121, 1), (616943, 1), (538415005831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p24121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p616943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p538415005831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71933 : Closed 3733935 3734016 71933 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (27357922000510807997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p27357922000510807997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71947 : Closed 3733935 3734016 71947 := by
  apply close_record _ _ _ [(3, 2), (797545193, 1), (10054592176831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p797545193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p10054592176831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71963 : Closed 3733935 3734016 71963 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (433, 1), (509, 1), (1625017, 1), (116062523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1625017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p116062523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71983 : Closed 3733935 3734016 71983 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (491, 1), (117613717718694979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p117613717718694979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71987 : Closed 3733935 3734016 71987 := by
  apply close_record _ _ _ [(3, 2), (16487, 1), (453599, 1), (1073467275031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p453599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p1073467275031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71993 : Closed 3733935 3734016 71993 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (2870664656766103633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p2870664656766103633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71999 : Closed 3733935 3734016 71999 := by
  apply close_record _ _ _ [(3, 2), (64971031, 1), (123602586025309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p64971031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p123602586025309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72019 : Closed 3733935 3734016 72019 := by
  apply close_record _ _ _ [(3, 2), (10357, 1), (775808593069469027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C68.p775808593069469027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
