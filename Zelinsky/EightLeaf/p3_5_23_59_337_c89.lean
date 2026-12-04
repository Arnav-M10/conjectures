import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C89
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1000919 : Nat.Prime 1000919 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5413549 : Nat.Prime 5413549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96568935646385483 : Nat.Prime 96568935646385483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (67, 1), (1000919, 1), (5413549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1000919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5413549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p641471 : Nat.Prime 641471 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p250787 : Nat.Prime 250787 := by norm_num

theorem p11034629 : Nat.Prime 11034629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (250787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p250787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84940733991109 : Nat.Prime 84940733991109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (641471, 1), (11034629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p641471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11034629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5420621 : Nat.Prime 5420621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p734131 : Nat.Prime 734131 := by norm_num

theorem p73413101 : Nat.Prime 73413101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (734131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p734131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225231393869 : Nat.Prime 225231393869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (73413101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p73413101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p103889 : Nat.Prime 103889 := by norm_num

theorem p171416851 : Nat.Prime 171416851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (103889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p103889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p528480109 : Nat.Prime 528480109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (29, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1194365046341 : Nat.Prime 1194365046341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (528480109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p528480109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p36269 : Nat.Prime 36269 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p45604127 : Nat.Prime 45604127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (401, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8802673589271487 : Nat.Prime 8802673589271487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (36269, 1), (45604127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p36269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p45604127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773209 : Nat.Prime 773209 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1713071 : Nat.Prime 1713071 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (107, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p382392631 : Nat.Prime 382392631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (797, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26767484171 : Nat.Prime 26767484171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (382392631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p382392631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p479137 : Nat.Prime 479137 := by norm_num

theorem p580201 : Nat.Prime 580201 := by norm_num

theorem p16245629 : Nat.Prime 16245629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (580201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p580201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32491259 : Nat.Prime 32491259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16245629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p16245629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p330289 : Nat.Prime 330289 := by norm_num

theorem p3963469 : Nat.Prime 3963469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (330289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p330289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p55085453 : Nat.Prime 55085453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (467, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761562245749419411 : Nat.Prime 8761562245749419411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4013, 1), (3963469, 1), (55085453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3963469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p55085453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119069 : Nat.Prime 119069 := by norm_num

theorem p2143243 : Nat.Prime 2143243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (119069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p119069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p565661 : Nat.Prime 565661 := by norm_num

theorem p4525289 : Nat.Prime 4525289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (565661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p565661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1122271673 : Nat.Prime 1122271673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4525289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4525289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35548249986845739589993 : Nat.Prime 35548249986845739589993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (67, 1), (101, 1), (2143243, 1), (1122271673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2143243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1122271673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p93944381 : Nat.Prime 93944381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (83, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p1814611 : Nat.Prime 1814611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3674289678797 : Nat.Prime 3674289678797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (2707, 1), (1814611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1814611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4609763 : Nat.Prime 4609763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p23818829 : Nat.Prime 23818829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (653, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47637659 : Nat.Prime 47637659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23818829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p23818829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p161925637 : Nat.Prime 161925637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (947, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p597757 : Nat.Prime 597757 := by norm_num

theorem p2202136789 : Nat.Prime 2202136789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (597757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p597757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63147796303232989 : Nat.Prime 63147796303232989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (617, 1), (1291, 1), (2202136789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2202136789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p29838027509 : Nat.Prime 29838027509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (1423, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p19752427 : Nat.Prime 19752427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041873759 : Nat.Prime 3041873759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (19752427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p19752427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1192414513529 : Nat.Prime 1192414513529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3041873759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3041873759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p2044321 : Nat.Prime 2044321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35584472886025391018419 : Nat.Prime 35584472886025391018419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 3), (61, 1), (347, 1), (1531, 1), (5821, 1), (2044321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2044321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2937581 : Nat.Prime 2937581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7148513 : Nat.Prime 7148513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1615235106403 : Nat.Prime 1615235106403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12553, 1), (7148513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7148513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p5604559 : Nat.Prime 5604559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93281 : Nat.Prime 93281 := by norm_num

theorem p61565461 : Nat.Prime 61565461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (93281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p93281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p727781 : Nat.Prime 727781 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1823038001 : Nat.Prime 1823038001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (197, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242713 : Nat.Prime 242713 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p11294204038588771 : Nat.Prime 11294204038588771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (367, 1), (389, 1), (9949, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p20389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p233759 : Nat.Prime 233759 := by norm_num

theorem p807647 : Nat.Prime 807647 := by norm_num

theorem p128473 : Nat.Prime 128473 := by norm_num

theorem p5909759 : Nat.Prime 5909759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (128473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p128473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35643158593095582324023 : Nat.Prime 35643158593095582324023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15973, 1), (233759, 1), (807647, 1), (5909759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p233759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p807647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5909759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p24091453 : Nat.Prime 24091453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149521 : Nat.Prime 149521 := by norm_num

theorem p564449 : Nat.Prime 564449 := by norm_num

theorem p1128899 : Nat.Prime 1128899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (564449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p564449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337588214759 : Nat.Prime 337588214759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149521, 1), (1128899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p149521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1128899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p11274007 : Nat.Prime 11274007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405864253 : Nat.Prime 405864253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11274007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11274007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304643 : Nat.Prime 304643 := by norm_num

theorem p6856295359 : Nat.Prime 6856295359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (304643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p304643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p13778441 : Nat.Prime 13778441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p26497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27556883 : Nat.Prime 27556883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13778441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13778441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p11069723837 : Nat.Prime 11069723837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (10531, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161883641392289 : Nat.Prime 161883641392289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (457, 1), (11069723837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11069723837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1295069131138313 : Nat.Prime 1295069131138313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161883641392289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p161883641392289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1641373 : Nat.Prime 1641373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p165817 : Nat.Prime 165817 := by norm_num

theorem p59694121 : Nat.Prime 59694121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (165817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p165817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2001305100647 : Nat.Prime 2001305100647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16763, 1), (59694121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p59694121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21750183833831597 : Nat.Prime 21750183833831597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (2001305100647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2001305100647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p100559 : Nat.Prime 100559 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p365509 : Nat.Prime 365509 := by norm_num

theorem p163748033 : Nat.Prime 163748033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (365509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p365509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6877417387 : Nat.Prime 6877417387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163748033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p163748033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101579454805991 : Nat.Prime 101579454805991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1), (6877417387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p6877417387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C89
namespace Lp3_5_23_59_337
theorem r82237 : Closed 6859635 6859776 82237 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1613, 1), (96568935646385483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p96568935646385483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82267 : Closed 6859635 6859776 82267 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (661, 1), (48479, 1), (84940733991109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p48479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p84940733991109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82279 : Closed 6859635 6859776 82279 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (547, 1), (5420621, 1), (225231393869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5420621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p225231393869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82307 : Closed 6859635 6859776 82307 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (171416851, 1), (1194365046341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p171416851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1194365046341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82339 : Closed 6859635 6859776 82339 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (6569, 1), (8802673589271487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p8802673589271487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82349 : Closed 6859635 6859776 82349 := by
  apply close_record _ _ _ [(3, 2), (773209, 1), (1713071, 1), (26767484171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p773209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1713071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p26767484171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82373 : Closed 6859635 6859776 82373 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1223, 1), (5953, 1), (479137, 1), (32491259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p479137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p32491259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82393 : Closed 6859635 6859776 82393 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (8761562245749419411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p8761562245749419411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82457 : Closed 6859635 6859776 82457 := by
  apply close_record _ _ _ [(3, 2), (35548249986845739589993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p35548249986845739589993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82463 : Closed 6859635 6859776 82463 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (93944381, 1), (3674289678797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p93944381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3674289678797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82469 : Closed 6859635 6859776 82469 := by
  apply close_record _ _ _ [(3, 2), (4609763, 1), (47637659, 1), (161925637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p4609763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p47637659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p161925637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82487 : Closed 6859635 6859776 82487 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (919, 1), (63147796303232989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p63147796303232989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82493 : Closed 6859635 6859776 82493 := by
  apply close_record _ _ _ [(3, 2), (29838027509, 1), (1192414513529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p29838027509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1192414513529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82499 : Closed 6859635 6859776 82499 := by
  apply close_record _ _ _ [(3, 2), (35584472886025391018419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p35584472886025391018419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82507 : Closed 6859635 6859776 82507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (577, 1), (2937581, 1), (1615235106403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p2937581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1615235106403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82529 : Closed 6859635 6859776 82529 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (75167, 1), (5604559, 1), (61565461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p75167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p5604559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p61565461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82549 : Closed 6859635 6859776 82549 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (25309, 1), (727781, 1), (1823038001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p727781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1823038001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82559 : Closed 6859635 6859776 82559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (242713, 1), (11294204038588771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p242713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p11294204038588771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82567 : Closed 6859635 6859776 82567 := by
  apply close_record _ _ _ [(3, 2), (35643158593095582324023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p35643158593095582324023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82609 : Closed 6859635 6859776 82609 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (24091453, 1), (337588214759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p24091453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p337588214759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82613 : Closed 6859635 6859776 82613 := by
  apply close_record _ _ _ [(3, 2), (12823, 1), (405864253, 1), (6856295359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p405864253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p6856295359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82619 : Closed 6859635 6859776 82619 := by
  apply close_record _ _ _ [(3, 2), (27556883, 1), (1295069131138313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p27556883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1295069131138313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82633 : Closed 6859635 6859776 82633 := by
  apply close_record _ _ _ [(3, 2), (1641373, 1), (21750183833831597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p1641373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p21750183833831597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82657 : Closed 6859635 6859776 82657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (100559, 1), (101579454805991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p100559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C89.p101579454805991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
