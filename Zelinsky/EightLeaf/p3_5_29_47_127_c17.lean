import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p266711 : Nat.Prime 266711 := by norm_num

theorem p4800799 : Nat.Prime 4800799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (266711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p266711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p29121824257 : Nat.Prime 29121824257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (23, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p16823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848075478261986026639 : Nat.Prime 848075478261986026639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (4800799, 1), (29121824257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p4800799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29121824257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p170851 : Nat.Prime 170851 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p13142215711 : Nat.Prime 13142215711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 2), (149, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9751524057563 : Nat.Prime 9751524057563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (13142215711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13142215711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49981729102760883391 : Nat.Prime 49981729102760883391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (170851, 1), (9751524057563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p170851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p9751524057563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p173707 : Nat.Prime 173707 := by norm_num

theorem p10422421 : Nat.Prime 10422421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (173707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p173707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69392479019 : Nat.Prime 69392479019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1), (10422421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p10422421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49361923595291537 : Nat.Prime 49361923595291537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1933, 1), (69392479019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p69392479019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50052990525625618519 : Nat.Prime 50052990525625618519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (49361923595291537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p49361923595291537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p742499 : Nat.Prime 742499 := by norm_num

theorem p40094947 : Nat.Prime 40094947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (742499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p742499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160379789 : Nat.Prime 160379789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40094947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p40094947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54459202671997 : Nat.Prime 54459202671997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28297, 1), (160379789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p160379789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p106727 : Nat.Prime 106727 := by norm_num

theorem p676190894263 : Nat.Prime 676190894263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1889, 1), (106727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p106727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89257198042717 : Nat.Prime 89257198042717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (676190894263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p676190894263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p216257299 : Nat.Prime 216257299 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1229, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457295521892411 : Nat.Prime 457295521892411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (2053, 1), (216257299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p216257299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1445497 : Nat.Prime 1445497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197597 : Nat.Prime 197597 := by norm_num

theorem p11953432919 : Nat.Prime 11953432919 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (29, 1), (149, 1), (197597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p197597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p357733 : Nat.Prime 357733 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p40053367 : Nat.Prime 40053367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (433, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291437 : Nat.Prime 291437 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p385417 : Nat.Prime 385417 := by norm_num

theorem p3854171 : Nat.Prime 3854171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (385417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p385417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262083629 : Nat.Prime 262083629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3854171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3854171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5241672581 : Nat.Prime 5241672581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (262083629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p262083629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2931814241385569 : Nat.Prime 2931814241385569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (11, 1), (227, 1), (5241672581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5241672581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p3740483 : Nat.Prime 3740483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p31699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p17175083857 : Nat.Prime 17175083857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (1609, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p31769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p25740821 : Nat.Prime 25740821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51481643 : Nat.Prime 51481643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25740821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p25740821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151843870469069 : Nat.Prime 151843870469069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (1231, 1), (51481643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p51481643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p1262741 : Nat.Prime 1262741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19042134281 : Nat.Prime 19042134281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (1262741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1262741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77924883199947510569 : Nat.Prime 77924883199947510569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (53, 1), (173, 1), (1187, 1), (19042134281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p19042134281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p166853 : Nat.Prime 166853 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p109313 : Nat.Prime 109313 := by norm_num

theorem p923038973 : Nat.Prime 923038973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2111, 1), (109313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p109313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208532006665706027 : Nat.Prime 208532006665706027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (166853, 1), (923038973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p166853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p923038973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p2061041 : Nat.Prime 2061041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p25763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83221 : Nat.Prime 83221 := by norm_num

theorem p274629301 : Nat.Prime 274629301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (83221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p83221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p8620747 : Nat.Prime 8620747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p53086437377 : Nat.Prime 53086437377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (7, 1), (433, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p440203 : Nat.Prime 440203 := by norm_num

theorem p1760813 : Nat.Prime 1760813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (440203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p440203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1152388719233 : Nat.Prime 1152388719233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5113, 1), (1760813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1760813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76057655469379 : Nat.Prime 76057655469379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1152388719233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1152388719233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97327 : Nat.Prime 97327 := by norm_num

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p228409 : Nat.Prime 228409 := by norm_num

theorem p7803666119063 : Nat.Prime 7803666119063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (141179, 1), (228409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p141179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p228409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p328243 : Nat.Prime 328243 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p68443 : Nat.Prime 68443 := by norm_num

theorem p1607999843 : Nat.Prime 1607999843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (691, 1), (68443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p68443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212255979277 : Nat.Prime 212255979277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1607999843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1607999843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p162901 : Nat.Prime 162901 := by norm_num

theorem p632267 : Nat.Prime 632267 := by norm_num

theorem p4461208877323039 : Nat.Prime 4461208877323039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7219, 1), (162901, 1), (632267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p162901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p632267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5492917 : Nat.Prime 5492917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124699 : Nat.Prime 124699 := by norm_num

theorem p232415243191 : Nat.Prime 232415243191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (59, 1), (124699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p124699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107777 : Nat.Prime 107777 := by norm_num

theorem p219865081 : Nat.Prime 219865081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (107777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p107777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2262361 : Nat.Prime 2262361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p984479963317 : Nat.Prime 984479963317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (36263, 1), (2262361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2262361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3937919853269 : Nat.Prime 3937919853269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (984479963317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p984479963317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262877 : Nat.Prime 262877 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p18143239 : Nat.Prime 18143239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (131, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72572957 : Nat.Prime 72572957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18143239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p18143239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28303453231 : Nat.Prime 28303453231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (72572957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p72572957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301958848627 : Nat.Prime 1301958848627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (28303453231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p28303453231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p7024816277 : Nat.Prime 7024816277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (2389, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p25349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2882352366615871 : Nat.Prime 2882352366615871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (97, 1), (7024816277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7024816277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5015293117911615541 : Nat.Prime 5015293117911615541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (2882352366615871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2882352366615871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1766627 : Nat.Prime 1766627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p7711267 : Nat.Prime 7711267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (617, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C17
namespace Lp3_5_29_47_127
theorem r33647 : Closed 2596515 2596608 33647 := by
  apply close_record _ _ _ [(3, 2), (848075478261986026639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p848075478261986026639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33679 : Closed 2596515 2596608 33679 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (49981729102760883391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p49981729102760883391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33703 : Closed 2596515 2596608 33703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (50052990525625618519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p50052990525625618519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33713 : Closed 2596515 2596608 33713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (10333, 1), (54459202671997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p54459202671997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33739 : Closed 2596515 2596608 33739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (23473, 1), (89257198042717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p89257198042717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33749 : Closed 2596515 2596608 33749 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (73, 1), (419, 1), (457295521892411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p457295521892411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33767 : Closed 2596515 2596608 33767 := by
  apply close_record _ _ _ [(3, 2), (49433, 1), (1445497, 1), (11953432919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1445497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11953432919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33769 : Closed 2596515 2596608 33769 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (683, 1), (2129, 1), (357733, 1), (40053367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p357733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p40053367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33773 : Closed 2596515 2596608 33773 := by
  apply close_record _ _ _ [(3, 2), (291437, 1), (2931814241385569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p291437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2931814241385569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33797 : Closed 2596515 2596608 33797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (701, 1), (3740483, 1), (17175083857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3740483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17175083857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33809 : Closed 2596515 2596608 33809 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (3881, 1), (151843870469069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p151843870469069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33827 : Closed 2596515 2596608 33827 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (77924883199947510569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p77924883199947510569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33829 : Closed 2596515 2596608 33829 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (208532006665706027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p208532006665706027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33857 : Closed 2596515 2596608 33857 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (6803, 1), (2061041, 1), (274629301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p2061041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p274629301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33863 : Closed 2596515 2596608 33863 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (8620747, 1), (53086437377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p8620747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p53086437377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33889 : Closed 2596515 2596608 33889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (4283, 1), (76057655469379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p76057655469379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33893 : Closed 2596515 2596608 33893 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (97327, 1), (7803666119063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p97327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7803666119063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33923 : Closed 2596515 2596608 33923 := by
  apply close_record _ _ _ [(3, 2), (12373, 1), (328243, 1), (212255979277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p328243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p212255979277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33937 : Closed 2596515 2596608 33937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17581, 1), (4461208877323039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p4461208877323039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33967 : Closed 2596515 2596608 33967 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (5492917, 1), (232415243191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5492917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p232415243191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33997 : Closed 2596515 2596608 33997 := by
  apply close_record _ _ _ [(3, 2), (219865081, 1), (3937919853269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p219865081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3937919853269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34019 : Closed 2596515 2596608 34019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (262877, 1), (1301958848627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p262877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1301958848627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34033 : Closed 2596515 2596608 34033 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5015293117911615541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p5015293117911615541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34039 : Closed 2596515 2596608 34039 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (181, 1), (4241, 1), (1766627, 1), (7711267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p1766627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C17.p7711267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
