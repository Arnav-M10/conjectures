import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_367.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p196499 : Nat.Prime 196499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4032947 : Nat.Prime 4032947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (139, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16959018022747 : Nat.Prime 16959018022747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (36887, 1), (4032947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p36887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p4032947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p620854309 : Nat.Prime 620854309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (41, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28376848999922789 : Nat.Prime 28376848999922789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (241, 1), (2789, 1), (620854309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p620854309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214147 : Nat.Prime 214147 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p2636009 : Nat.Prime 2636009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p786887 : Nat.Prime 786887 := by norm_num

theorem p6295097 : Nat.Prime 6295097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (786887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p786887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p257407 : Nat.Prime 257407 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p128850937 : Nat.Prime 128850937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1789, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5223101582233 : Nat.Prime 5223101582233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (563, 1), (128850937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p128850937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p613141 : Nat.Prime 613141 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p15506173 : Nat.Prime 15506173 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (11, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p39157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9396740839 : Nat.Prime 9396740839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (15506173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p15506173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201403 : Nat.Prime 201403 := by norm_num

theorem p204222643 : Nat.Prime 204222643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (201403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p201403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p460777 : Nat.Prime 460777 := by norm_num

theorem p1699345577 : Nat.Prime 1699345577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (460777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p460777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p519036588613 : Nat.Prime 519036588613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (13451, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34256414848459 : Nat.Prime 34256414848459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (519036588613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p519036588613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p815713 : Nat.Prime 815713 := by norm_num

theorem p135408359 : Nat.Prime 135408359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (815713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p815713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519165668624567 : Nat.Prime 519165668624567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (46757, 1), (135408359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p46757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p135408359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p13565581 : Nat.Prime 13565581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p32299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217049297 : Nat.Prime 217049297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13565581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p13565581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126413851558741 : Nat.Prime 126413851558741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (571, 1), (217049297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p217049297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p76511 : Nat.Prime 76511 := by norm_num

theorem p4893949757023 : Nat.Prime 4893949757023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1999, 1), (5333, 1), (76511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p76511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9915142207728599 : Nat.Prime 9915142207728599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1013, 1), (4893949757023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p4893949757023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p8034477641 : Nat.Prime 8034477641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (877, 1), (32719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p32719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10991165412889 : Nat.Prime 10991165412889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (19, 1), (8034477641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p8034477641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84919 : Nat.Prime 84919 := by norm_num

theorem p21229751 : Nat.Prime 21229751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (84919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p84919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p70785359 : Nat.Prime 70785359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (163, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p31019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p3475079 : Nat.Prime 3475079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p42379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2890841768363 : Nat.Prime 2890841768363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (569, 1), (3475079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3475079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1060357 : Nat.Prime 1060357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p129769 : Nat.Prime 129769 := by norm_num

theorem p2335843 : Nat.Prime 2335843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (129769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p129769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379929535637 : Nat.Prime 379929535637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (157, 1), (2335843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2335843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1771397 : Nat.Prime 1771397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691997 : Nat.Prime 691997 := by norm_num

theorem p58127749 : Nat.Prime 58127749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (691997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p691997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367.C2
namespace Lp3_5_29_43_367
theorem r797 : Closed 6864735 6886656 797 := by
  apply close_record _ _ _ [(3, 2), (196499, 1), (16959018022747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p196499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p16959018022747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6864735 6886656 809 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (28376848999922789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p28376848999922789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6864735 6886656 823 := by
  apply close_record _ _ _ [(3, 2), (214147, 1), (2636009, 1), (6295097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p214147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2636009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p6295097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6864735 6886656 827 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1049, 1), (2579, 1), (12239, 1), (257407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p257407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 6864735 6886656 829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53101, 1), (5223101582233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p53101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p5223101582233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6864735 6886656 839 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (613141, 1), (9396740839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p613141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p9396740839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6864735 6886656 853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (204222643, 1), (1699345577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p204222643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1699345577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6864735 6886656 857 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (571, 1), (34256414848459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p34256414848459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6864735 6886656 859 := by
  apply close_record _ _ _ [(3, 2), (7457, 1), (519165668624567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p519165668624567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6864735 6886656 863 := by
  apply close_record _ _ _ [(3, 2), (30911, 1), (126413851558741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p126413851558741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6864735 6886656 877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (9915142207728599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p9915142207728599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6864735 6886656 883 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (797, 1), (10991165412889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p10991165412889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6864735 6886656 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (21229751, 1), (70785359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p21229751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p70785359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6864735 6886656 907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (347, 1), (2890841768363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p2890841768363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6864735 6886656 919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1060357, 1), (379929535637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1060357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p379929535637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6864735 6886656 937 := by
  apply close_record _ _ _ [(3, 2), (44741, 1), (1771397, 1), (58127749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p44741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p1771397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C2.p58127749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367
end Zelinsky.Eight
