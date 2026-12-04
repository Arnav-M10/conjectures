import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1217.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6329857 : Nat.Prime 6329857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p551606557 : Nat.Prime 551606557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (223, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p197539 : Nat.Prime 197539 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p8454757 : Nat.Prime 8454757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33819029 : Nat.Prime 33819029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8454757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8454757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p912910868827 : Nat.Prime 912910868827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (409, 1), (33819029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p33819029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p338497 : Nat.Prime 338497 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p304854007 : Nat.Prime 304854007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (839, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8535912197 : Nat.Prime 8535912197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (304854007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p304854007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256077365911 : Nat.Prime 256077365911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (8535912197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8535912197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p51730897 : Nat.Prime 51730897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2519708531077 : Nat.Prime 2519708531077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (41, 1), (51730897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p51730897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8793782773458731 : Nat.Prime 8793782773458731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (2519708531077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2519708531077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105525393281504773 : Nat.Prime 105525393281504773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8793782773458731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8793782773458731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117721 : Nat.Prime 117721 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p72564421 : Nat.Prime 72564421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (53, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151079124523 : Nat.Prime 151079124523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (72564421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p72564421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1977509 : Nat.Prime 1977509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p746748611681 : Nat.Prime 746748611681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (71, 1), (1549, 1), (42437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p42437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2436601 : Nat.Prime 2436601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24366011 : Nat.Prime 24366011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2436601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2436601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19931396999 : Nat.Prime 19931396999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (409, 1), (24366011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p24366011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44289357957507911 : Nat.Prime 44289357957507911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (17093, 1), (19931396999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19931396999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p141269 : Nat.Prime 141269 := by norm_num

theorem p4238071 : Nat.Prime 4238071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (141269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p141269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p423310703 : Nat.Prime 423310703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8689, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p24359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171007 : Nat.Prime 171007 := by norm_num

theorem p31465289 : Nat.Prime 31465289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (171007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p171007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p16137193 : Nat.Prime 16137193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96823159 : Nat.Prime 96823159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16137193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p16137193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p817381108279 : Nat.Prime 817381108279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (96823159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p96823159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3269524433117 : Nat.Prime 3269524433117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (817381108279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p817381108279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p13163492997049 : Nat.Prime 13163492997049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (281, 1), (34649, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p34649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p56333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4107009815079289 : Nat.Prime 4107009815079289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (13, 1), (13163492997049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13163492997049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826759 : Nat.Prime 826759 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p649730483 : Nat.Prime 649730483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1), (85021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p85021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128636239946273 : Nat.Prime 128636239946273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (269, 1), (649730483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p649730483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p185951 : Nat.Prime 185951 := by norm_num

theorem p5950433 : Nat.Prime 5950433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (185951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p185951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p1553011 : Nat.Prime 1553011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p51767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695748929 : Nat.Prime 695748929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (1553011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1553011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113173 : Nat.Prime 113173 := by norm_num

theorem p11543647 : Nat.Prime 11543647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p113173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2746800937 : Nat.Prime 2746800937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (809, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185069 : Nat.Prime 185069 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p25879330856377 : Nat.Prime 25879330856377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3581, 1), (8461, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p125101 : Nat.Prime 125101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p226984657793 : Nat.Prime 226984657793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (211, 1), (2087, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p2360021 : Nat.Prime 2360021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2208979657 : Nat.Prime 2208979657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (2360021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2360021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3951365376970519 : Nat.Prime 3951365376970519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (71, 1), (2208979657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2208979657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p205823 : Nat.Prime 205823 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p80513 : Nat.Prime 80513 := by norm_num

theorem p13848397027 : Nat.Prime 13848397027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (263, 1), (80513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p80513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p10661243 : Nat.Prime 10661243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (157, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63967459 : Nat.Prime 63967459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10661243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p10661243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6393503 : Nat.Prime 6393503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (101, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1623949763 : Nat.Prime 1623949763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (6393503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p6393503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p19738892372557 : Nat.Prime 19738892372557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1), (24083, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p56401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p7166122933 : Nat.Prime 7166122933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (199, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p30937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40244946391729 : Nat.Prime 40244946391729 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (13, 1), (7166122933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7166122933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874039745735570423 : Nat.Prime 874039745735570423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10859, 1), (40244946391729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p40244946391729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1748079491471140847 : Nat.Prime 1748079491471140847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (874039745735570423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p874039745735570423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p190657 : Nat.Prime 190657 := by norm_num

theorem p9151537 : Nat.Prime 9151537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p190657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3711131284241 : Nat.Prime 3711131284241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (137, 1), (9151537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p9151537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105143771545116013 : Nat.Prime 105143771545116013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (787, 1), (3711131284241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3711131284241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6939488921977656859 : Nat.Prime 6939488921977656859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (105143771545116013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p105143771545116013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71941 : Nat.Prime 71941 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p21968037463 : Nat.Prime 21968037463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (59, 1), (547, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1647734617949779 : Nat.Prime 1647734617949779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (463, 1), (21968037463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p21968037463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p207811 : Nat.Prime 207811 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p163950337 : Nat.Prime 163950337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3270785614301473 : Nat.Prime 3270785614301473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (207811, 1), (163950337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p207811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p163950337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p43179469 : Nat.Prime 43179469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (499, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472247 : Nat.Prime 472247 := by norm_num

theorem p46280207 : Nat.Prime 46280207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (472247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p472247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122267337848153558273 : Nat.Prime 122267337848153558273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (239, 1), (43179469, 1), (46280207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p43179469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p46280207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1217.C1
namespace Lp3_5_29_37_1217
theorem r1483 : Closed 19587615 19611648 1483 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (401, 1), (6329857, 1), (551606557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p6329857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p551606557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 19587615 19611648 1487 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (197539, 1), (912910868827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p197539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p912910868827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19587615 19611648 1489 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (338497, 1), (256077365911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p338497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p256077365911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19587615 19611648 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (105525393281504773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p105525393281504773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19587615 19611648 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (117721, 1), (151079124523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p117721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p151079124523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19587615 19611648 1523 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1977509, 1), (746748611681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1977509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p746748611681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19587615 19611648 1543 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (44289357957507911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p44289357957507911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19587615 19611648 1549 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (641, 1), (4238071, 1), (423310703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p4238071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p423310703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19587615 19611648 1553 := by
  apply close_record _ _ _ [(3, 2), (31465289, 1), (3269524433117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p31465289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3269524433117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19587615 19611648 1559 := by
  apply close_record _ _ _ [(3, 2), (25243, 1), (4107009815079289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p4107009815079289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 19587615 19611648 1579 := by
  apply close_record _ _ _ [(3, 2), (826759, 1), (128636239946273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p826759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p128636239946273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 19587615 19611648 1583 := by
  apply close_record _ _ _ [(3, 2), (25819, 1), (5950433, 1), (695748929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p5950433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p695748929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19587615 19611648 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (11543647, 1), (2746800937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p11543647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2746800937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19587615 19611648 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (185069, 1), (25879330856377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p185069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p25879330856377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19587615 19611648 1609 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (125101, 1), (226984657793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p125101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p226984657793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19587615 19611648 1613 := by
  apply close_record _ _ _ [(3, 2), (28087, 1), (3951365376970519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3951365376970519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19587615 19611648 1619 := by
  apply close_record _ _ _ [(3, 2), (39227, 1), (205823, 1), (13848397027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p39227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p205823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p13848397027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 19587615 19611648 1627 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (63967459, 1), (1623949763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p63967459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1623949763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19587615 19611648 1637 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (44207, 1), (19738892372557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p44207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p19738892372557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19587615 19611648 1657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1748079491471140847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1748079491471140847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19587615 19611648 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6939488921977656859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p6939488921977656859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 19587615 19611648 1667 := by
  apply close_record _ _ _ [(3, 2), (71941, 1), (1647734617949779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p71941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p1647734617949779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 19587615 19611648 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2137, 1), (3270785614301473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3270785614301473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 19587615 19611648 1693 := by
  apply close_record _ _ _ [(3, 2), (122267337848153558273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C1.p122267337848153558273, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1217
end Zelinsky.Eight
