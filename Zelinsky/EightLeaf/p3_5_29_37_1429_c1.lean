import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1429.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p30599227 : Nat.Prime 30599227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p34693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p147799 : Nat.Prime 147799 := by norm_num

theorem p31230224299 : Nat.Prime 31230224299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (43, 1), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p147799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p229223 : Nat.Prime 229223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p42746947 : Nat.Prime 42746947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (191, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p749893 : Nat.Prime 749893 := by norm_num

theorem p7035798943291903 : Nat.Prime 7035798943291903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2659, 1), (2897, 1), (749893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p749893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14859607368232499137 : Nat.Prime 14859607368232499137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (7035798943291903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7035798943291903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6708701 : Nat.Prime 6708701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (73, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13685750041 : Nat.Prime 13685750041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (6708701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p6708701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14895295397906076311 : Nat.Prime 14895295397906076311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (1381, 1), (1487, 1), (13685750041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13685750041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p469473167 : Nat.Prime 469473167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1733, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722119 : Nat.Prime 722119 := by norm_num

theorem p2621291971 : Nat.Prime 2621291971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (722119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p722119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p183878407 : Nat.Prime 183878407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (353, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p48485600549 : Nat.Prime 48485600549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (11, 1), (1297, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p310577 : Nat.Prime 310577 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p146569081051 : Nat.Prime 146569081051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 2), (233, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1465690810511 : Nat.Prime 1465690810511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (146569081051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p146569081051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p380707 : Nat.Prime 380707 := by norm_num

theorem p57106051 : Nat.Prime 57106051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (380707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p380707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151102610947 : Nat.Prime 151102610947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (57106051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p57106051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19180361023168393 : Nat.Prime 19180361023168393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 1), (43, 1), (151102610947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p151102610947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p17191517670841 : Nat.Prime 17191517670841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 2), (2551, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p25423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p663893 : Nat.Prime 663893 := by norm_num

theorem p842269099027 : Nat.Prime 842269099027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (599, 1), (663893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p663893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p21595477 : Nat.Prime 21595477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86381909 : Nat.Prime 86381909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21595477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p21595477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4441396166108927 : Nat.Prime 4441396166108927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (29789, 1), (86381909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p86381909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p6418327 : Nat.Prime 6418327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9610091 : Nat.Prime 9610091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2273671 : Nat.Prime 2273671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36378737 : Nat.Prime 36378737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2273671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2273671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p95735659 : Nat.Prime 95735659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p12097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5002954068023 : Nat.Prime 5002954068023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (53, 1), (95735659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p95735659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18081377 : Nat.Prime 18081377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (59, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325464787 : Nat.Prime 325464787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18081377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p18081377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187002953359876564639 : Nat.Prime 187002953359876564639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (4111, 1), (5953, 1), (325464787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p325464787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p113381 : Nat.Prime 113381 := by norm_num

theorem p124133 : Nat.Prime 124133 := by norm_num

theorem p3227459 : Nat.Prime 3227459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (124133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p124133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711065561 : Nat.Prime 2711065561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3227459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3227459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43377048977 : Nat.Prime 43377048977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2711065561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2711065561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1111498100953839563 : Nat.Prime 1111498100953839563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (113381, 1), (43377048977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p113381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43377048977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p7668421 : Nat.Prime 7668421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p127807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46010527 : Nat.Prime 46010527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7668421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7668421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p6383399723 : Nat.Prime 6383399723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15193, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p30011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p260329 : Nat.Prime 260329 := by norm_num

theorem p8851187 : Nat.Prime 8851187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (260329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p260329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p3991740289 : Nat.Prime 3991740289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (107, 1), (97151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p97151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p662743 : Nat.Prime 662743 := by norm_num

theorem p3976459 : Nat.Prime 3976459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (662743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p662743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19301731987 : Nat.Prime 19301731987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (3976459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3976459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4717114530301 : Nat.Prime 4717114530301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (23, 2), (37, 1), (331, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424540307727091 : Nat.Prime 424540307727091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (4717114530301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4717114530301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p598789 : Nat.Prime 598789 := by norm_num

theorem p108337696193 : Nat.Prime 108337696193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (257, 1), (598789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p598789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p55381 : Nat.Prime 55381 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p9436433 : Nat.Prime 9436433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148812548411 : Nat.Prime 148812548411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (83, 1), (9436433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p9436433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2723431 : Nat.Prime 2723431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p76259756462761 : Nat.Prime 76259756462761 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (31, 1), (73, 1), (167, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p43117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p280561 : Nat.Prime 280561 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p6941203 : Nat.Prime 6941203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18726495100554929 : Nat.Prime 18726495100554929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (280561, 1), (6941203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p280561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p6941203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p20254121 : Nat.Prime 20254121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (113, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p1735507 : Nat.Prime 1735507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10562083870147 : Nat.Prime 10562083870147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (15139, 1), (1735507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1735507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429.C1
namespace Lp3_5_29_37_1429
theorem r1657 : Closed 22999755 23030784 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (30599227, 1), (31230224299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p30599227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p31230224299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 22999755 23030784 1663 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (4649, 1), (229223, 1), (42746947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p229223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p42746947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 22999755 23030784 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14859607368232499137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p14859607368232499137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 22999755 23030784 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14895295397906076311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p14895295397906076311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 22999755 23030784 1693 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (469473167, 1), (2621291971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p469473167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2621291971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 22999755 23030784 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (183878407, 1), (48485600549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p183878407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p48485600549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 22999755 23030784 1699 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (310577, 1), (1465690810511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p310577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1465690810511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 22999755 23030784 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53, 1), (19180361023168393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19180361023168393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 22999755 23030784 1723 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (1871, 1), (17191517670841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p17191517670841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 22999755 23030784 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (211, 1), (3929, 1), (842269099027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p842269099027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 22999755 23030784 1747 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (487, 1), (4441396166108927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p4441396166108927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 22999755 23030784 1753 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (5417, 1), (6418327, 1), (9610091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p6418327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p9610091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 22999755 23030784 1759 := by
  apply close_record _ _ _ [(3, 2), (36378737, 1), (5002954068023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p36378737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p5002954068023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 22999755 23030784 1783 := by
  apply close_record _ _ _ [(3, 2), (187002953359876564639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p187002953359876564639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 22999755 23030784 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1111498100953839563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1111498100953839563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 22999755 23030784 1789 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (46010527, 1), (6383399723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p46010527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p6383399723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 22999755 23030784 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (503, 1), (8851187, 1), (3991740289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p8851187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3991740289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 22999755 23030784 1847 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3719, 1), (13249, 1), (19301731987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p19301731987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 22999755 23030784 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 2), (83, 1), (424540307727091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p424540307727091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 22999755 23030784 1873 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1777, 1), (22807, 1), (108337696193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p108337696193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 22999755 23030784 1877 := by
  apply close_record _ _ _ [(3, 2), (25147, 1), (55381, 1), (148812548411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p55381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p148812548411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 22999755 23030784 1879 := by
  apply close_record _ _ _ [(3, 2), (2723431, 1), (76259756462761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p2723431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p76259756462761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 22999755 23030784 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1019, 1), (18726495100554929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p18726495100554929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 22999755 23030784 1907 := by
  apply close_record _ _ _ [(3, 2), (20254121, 1), (10562083870147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p20254121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C1.p10562083870147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429
end Zelinsky.Eight
