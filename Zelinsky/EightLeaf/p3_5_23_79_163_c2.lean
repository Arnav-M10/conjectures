import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p3747678494160326381 : Nat.Prime 3747678494160326381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (47, 1), (331, 1), (1637, 1), (3583, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p279156919 : Nat.Prime 279156919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p52691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3816838355811185153 : Nat.Prime 3816838355811185153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 2), (181, 1), (3011, 1), (279156919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p279156919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p254491 : Nat.Prime 254491 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p12811907 : Nat.Prime 12811907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (167, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p56470663 : Nat.Prime 56470663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (541, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p29416753 : Nat.Prime 29416753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (67, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36300273203 : Nat.Prime 36300273203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (29416753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p29416753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72600546407 : Nat.Prime 72600546407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36300273203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p36300273203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p52489 : Nat.Prime 52489 := by norm_num

theorem p254151739 : Nat.Prime 254151739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (269, 1), (52489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p52489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016606957 : Nat.Prime 1016606957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254151739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p254151739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2034160129 : Nat.Prime 2034160129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 4), (7, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4135882677586834907 : Nat.Prime 4135882677586834907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1016606957, 1), (2034160129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1016606957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2034160129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1403383 : Nat.Prime 1403383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5613533 : Nat.Prime 5613533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1403383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1403383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p621703 : Nat.Prime 621703 := by norm_num

theorem p7460437 : Nat.Prime 7460437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (621703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p621703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029540307 : Nat.Prime 1029540307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (7460437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7460437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1888301 : Nat.Prime 1888301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p333497 : Nat.Prime 333497 := by norm_num

theorem p993154067 : Nat.Prime 993154067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (333497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p333497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3092171 : Nat.Prime 3092171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4358719 : Nat.Prime 4358719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174348761 : Nat.Prime 174348761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4358719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p4358719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p239275741 : Nat.Prime 239275741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p635351 : Nat.Prime 635351 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p469037 : Nat.Prime 469037 := by norm_num

theorem p8442667 : Nat.Prime 8442667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (469037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p469037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186903762047 : Nat.Prime 186903762047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11069, 1), (8442667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p8442667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p98101 : Nat.Prime 98101 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p24034099 : Nat.Prime 24034099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p806920839827 : Nat.Prime 806920839827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16787, 1), (24034099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p24034099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1011139 : Nat.Prime 1011139 := by norm_num

theorem p1298302477 : Nat.Prime 1298302477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1011139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1011139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p3716695921 : Nat.Prime 3716695921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p53959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p270163 : Nat.Prime 270163 := by norm_num

theorem p147827 : Nat.Prime 147827 := by norm_num

theorem p5617427 : Nat.Prime 5617427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (147827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p147827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4851469886108052761 : Nat.Prime 4851469886108052761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3), (233, 1), (270163, 1), (5617427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p270163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5617427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p123677 : Nat.Prime 123677 := by norm_num

theorem p239623 : Nat.Prime 239623 := by norm_num

theorem p59271707543 : Nat.Prime 59271707543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (123677, 1), (239623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p123677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p239623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p9870163 : Nat.Prime 9870163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1105458257 : Nat.Prime 1105458257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (9870163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p9870163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4890713167604798627 : Nat.Prime 4890713167604798627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (97, 1), (149, 1), (3733, 1), (1105458257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1105458257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37013 : Nat.Prime 37013 := by norm_num

theorem p3331171 : Nat.Prime 3331171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p37013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p198761 : Nat.Prime 198761 := by norm_num

theorem p9938051 : Nat.Prime 9938051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (198761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p198761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1479994431023 : Nat.Prime 1479994431023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (3919, 1), (9938051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p9938051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p134471 : Nat.Prime 134471 := by norm_num

theorem p715753 : Nat.Prime 715753 := by norm_num

theorem p71261 : Nat.Prime 71261 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p37728466099 : Nat.Prime 37728466099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (643, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3411193 : Nat.Prime 3411193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p1131821 : Nat.Prime 1131821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p56591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23034820993 : Nat.Prime 23034820993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (1131821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1131821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2090593 : Nat.Prime 2090593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417649 : Nat.Prime 417649 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p3030371 : Nat.Prime 3030371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p43291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531262835559 : Nat.Prime 2531262835559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (417649, 1), (3030371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p417649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3030371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2835323 : Nat.Prime 2835323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p1577914371091 : Nat.Prime 1577914371091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (7817, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C2
namespace Lp3_5_23_79_163
theorem r1307 : Closed 4442565 4447872 1307 := by
  apply close_record _ _ _ [(3, 2), (3747678494160326381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3747678494160326381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 4442565 4447872 1319 := by
  apply close_record _ _ _ [(3, 2), (3816838355811185153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3816838355811185153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 4442565 4447872 1327 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2897, 1), (254491, 1), (12811907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p254491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p12811907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4442565 4447872 1367 := by
  apply close_record _ _ _ [(3, 2), (56470663, 1), (72600546407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p56470663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p72600546407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4442565 4447872 1373 := by
  apply close_record _ _ _ [(3, 2), (4135882677586834907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p4135882677586834907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 4442565 4447872 1399 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (5613533, 1), (1029540307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p5613533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1029540307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4442565 4447872 1409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (383, 1), (577, 1), (2551, 1), (3323, 1), (34703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p34703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4442565 4447872 1429 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (1888301, 1), (993154067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1888301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p993154067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4442565 4447872 1433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (3092171, 1), (174348761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3092171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p174348761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4442565 4447872 1439 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (2083, 1), (8117, 1), (239275741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p239275741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4442565 4447872 1447 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (397, 1), (13709, 1), (18199, 1), (635351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p635351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4442565 4447872 1453 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (271, 1), (839, 1), (186903762047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p186903762047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4442565 4447872 1459 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (98101, 1), (806920839827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p98101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p806920839827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4442565 4447872 1483 := by
  apply close_record _ _ _ [(3, 2), (1298302477, 1), (3716695921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1298302477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3716695921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4442565 4447872 1487 := by
  apply close_record _ _ _ [(3, 2), (4851469886108052761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p4851469886108052761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 4442565 4447872 1489 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (75503, 1), (59271707543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p75503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p59271707543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4442565 4447872 1493 := by
  apply close_record _ _ _ [(3, 2), (4890713167604798627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p4890713167604798627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 4442565 4447872 1499 := by
  apply close_record _ _ _ [(3, 2), (3331171, 1), (1479994431023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3331171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1479994431023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4442565 4447872 1523 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (263, 1), (1879, 1), (134471, 1), (715753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p134471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p715753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4442565 4447872 1543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (71261, 1), (37728466099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p71261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p37728466099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4442565 4447872 1549 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3411193, 1), (23034820993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3411193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p23034820993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4442565 4447872 1553 := by
  apply close_record _ _ _ [(3, 2), (2090593, 1), (2531262835559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2090593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2531262835559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4442565 4447872 1559 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (181, 1), (1931, 1), (53281, 1), (2835323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p53281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p2835323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4442565 4447872 1567 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (24923, 1), (1577914371091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C2.p1577914371091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
