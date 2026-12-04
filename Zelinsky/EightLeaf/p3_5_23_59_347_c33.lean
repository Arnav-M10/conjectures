import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11349691 : Nat.Prime 11349691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (163, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p693375322573 : Nat.Prime 693375322573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1697, 1), (11349691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11349691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2773501290293 : Nat.Prime 2773501290293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (693375322573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p693375322573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p374287 : Nat.Prime 374287 := by norm_num

theorem p1497149 : Nat.Prime 1497149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p374287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p5441867 : Nat.Prime 5441867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7262164614695438881 : Nat.Prime 7262164614695438881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (619, 1), (1497149, 1), (5441867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1497149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5441867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p557449 : Nat.Prime 557449 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p17925629 : Nat.Prime 17925629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35851259 : Nat.Prime 35851259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17925629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17925629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1180366851317 : Nat.Prime 1180366851317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8231, 1), (35851259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p35851259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42493206647413 : Nat.Prime 42493206647413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1180366851317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1180366851317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p81194651 : Nat.Prime 81194651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p43889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68690674747 : Nat.Prime 68690674747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (81194651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p81194651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p100449179731 : Nat.Prime 100449179731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (47, 1), (59, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p112663567 : Nat.Prime 112663567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (733, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1210682690983 : Nat.Prime 1210682690983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (199, 1), (112663567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p112663567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3334220130967183 : Nat.Prime 3334220130967183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (1210682690983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1210682690983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20005320785803099 : Nat.Prime 20005320785803099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3334220130967183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3334220130967183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31568396199997290223 : Nat.Prime 31568396199997290223 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (263, 1), (20005320785803099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p20005320785803099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p431581 : Nat.Prime 431581 := by norm_num

theorem p2589487 : Nat.Prime 2589487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p431581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3402585919 : Nat.Prime 3402585919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (2589487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2589487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2886114207526829 : Nat.Prime 2886114207526829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4001, 1), (3402585919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3402585919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168687603201528101393 : Nat.Prime 168687603201528101393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (281, 1), (2886114207526829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2886114207526829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p968237 : Nat.Prime 968237 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p5149074701 : Nat.Prime 5149074701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (29, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p345673 : Nat.Prime 345673 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p4967549 : Nat.Prime 4967549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9935099 : Nat.Prime 9935099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4967549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4967549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2308563764823500876173 : Nat.Prime 2308563764823500876173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (97, 1), (1433, 1), (345673, 1), (9935099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p345673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p9935099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3311224577 : Nat.Prime 3311224577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (31, 1), (83, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p2481047593 : Nat.Prime 2481047593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (547, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14886285559 : Nat.Prime 14886285559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2481047593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2481047593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66973 : Nat.Prime 66973 := by norm_num

theorem p411583 : Nat.Prime 411583 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p752906549 : Nat.Prime 752906549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (449, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104120868148774513 : Nat.Prime 104120868148774513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (411583, 1), (752906549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p411583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p752906549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347209 : Nat.Prime 347209 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1126159 : Nat.Prime 1126159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568541 : Nat.Prime 568541 := by norm_num

theorem p5945801779 : Nat.Prime 5945801779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (568541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p568541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p17924083 : Nat.Prime 17924083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9535612157 : Nat.Prime 9535612157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (17924083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17924083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4367310367907 : Nat.Prime 4367310367907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (9535612157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p9535612157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38598289031562067 : Nat.Prime 38598289031562067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (491, 1), (4367310367907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4367310367907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p57791 : Nat.Prime 57791 := by norm_num

theorem p4071145240237261 : Nat.Prime 4071145240237261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (1039, 1), (4397, 1), (57791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p57791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p17887428061 : Nat.Prime 17887428061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (607, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17743970887950781 : Nat.Prime 17743970887950781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (167, 1), (17887428061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17887428061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12207851970910137329 : Nat.Prime 12207851970910137329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (17743970887950781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17743970887950781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p513679 : Nat.Prime 513679 := by norm_num

theorem p2920456203589 : Nat.Prime 2920456203589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (293, 1), (513679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p513679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p511109 : Nat.Prime 511109 := by norm_num

theorem p7373055012619 : Nat.Prime 7373055012619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (77557, 1), (511109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p77557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p511109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64396262480214347 : Nat.Prime 64396262480214347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (397, 1), (7373055012619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7373055012619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9659439372032152051 : Nat.Prime 9659439372032152051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (64396262480214347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p64396262480214347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p511301473 : Nat.Prime 511301473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 2), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p44017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p124263679471 : Nat.Prime 124263679471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (103, 1), (587, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p9787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p7437637 : Nat.Prime 7437637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p2805468433 : Nat.Prime 2805468433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (179, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156269 : Nat.Prime 156269 := by norm_num

theorem p434461 : Nat.Prime 434461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p978689 : Nat.Prime 978689 := by norm_num

theorem p104220591611 : Nat.Prime 104220591611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (463, 1), (978689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p978689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423961 : Nat.Prime 423961 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p33663323 : Nat.Prime 33663323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (79, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212482894777 : Nat.Prime 212482894777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (263, 1), (33663323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p33663323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407542192182287 : Nat.Prime 407542192182287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (212482894777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p212482894777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p54959 : Nat.Prime 54959 := by norm_num

theorem p132011519 : Nat.Prime 132011519 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1201, 1), (54959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p54959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515839 : Nat.Prime 515839 := by norm_num

theorem p17538527 : Nat.Prime 17538527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (515839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p515839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526155811 : Nat.Prime 526155811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17538527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p17538527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p627593 : Nat.Prime 627593 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p4061135849731 : Nat.Prime 4061135849731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4799, 1), (4831, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89344988694083 : Nat.Prime 89344988694083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4061135849731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4061135849731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p460913 : Nat.Prime 460913 := by norm_num

theorem p679087 : Nat.Prime 679087 := by norm_num

theorem p5774850487651951 : Nat.Prime 5774850487651951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (460913, 1), (679087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p460913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p679087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1513010827764811163 : Nat.Prime 1513010827764811163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (5774850487651951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5774850487651951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p19084599473047 : Nat.Prime 19084599473047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (43, 1), (1571, 1), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p41051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76338397892189 : Nat.Prime 76338397892189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19084599473047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p19084599473047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152676795784379 : Nat.Prime 152676795784379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76338397892189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p76338397892189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7137709212831412789309 : Nat.Prime 7137709212831412789309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (10501, 1), (152676795784379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p152676795784379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C33
namespace Lp3_5_23_59_347
theorem r20353 : Closed 7063185 7063936 20353 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (160117, 1), (2773501290293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p160117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2773501290293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20357 : Closed 7063185 7063936 20357 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (73, 1), (7262164614695438881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7262164614695438881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20359 : Closed 7063185 7063936 20359 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (557449, 1), (42493206647413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p557449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p42493206647413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20369 : Closed 7063185 7063936 20369 := by
  apply close_record _ _ _ [(3, 1), (68690674747, 1), (100449179731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p68690674747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p100449179731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 7063185 7063936 20389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (31568396199997290223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p31568396199997290223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 7063185 7063936 20393 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (168687603201528101393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p168687603201528101393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 7063185 7063936 20399 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (3011, 1), (968237, 1), (5149074701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p968237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5149074701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 7063185 7063936 20407 := by
  apply close_record _ _ _ [(3, 2), (2308563764823500876173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2308563764823500876173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20443 : Closed 7063185 7063936 20443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3311224577, 1), (14886285559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3311224577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p14886285559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 7063185 7063936 20477 := by
  apply close_record _ _ _ [(3, 1), (66973, 1), (104120868148774513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p66973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p104120868148774513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 7063185 7063936 20479 := by
  apply close_record _ _ _ [(3, 2), (347209, 1), (1126159, 1), (5945801779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p347209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1126159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p5945801779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 7063185 7063936 20483 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4409, 1), (38598289031562067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p38598289031562067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 7063185 7063936 20507 := by
  apply close_record _ _ _ [(3, 1), (1033, 1), (1663, 1), (4071145240237261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p4071145240237261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 7063185 7063936 20509 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (12207851970910137329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p12207851970910137329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 7063185 7063936 20543 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (67, 1), (1307, 1), (2111, 1), (2920456203589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2920456203589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 7063185 7063936 20549 := by
  apply close_record _ _ _ [(3, 1), (727, 1), (9659439372032152051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p9659439372032152051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 7063185 7063936 20593 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (511301473, 1), (124263679471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p511301473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p124263679471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 7063185 7063936 20599 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (811, 1), (7437637, 1), (2805468433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7437637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p2805468433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 7063185 7063936 20627 := by
  apply close_record _ _ _ [(3, 1), (156269, 1), (434461, 1), (104220591611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p156269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p434461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p104220591611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 7063185 7063936 20639 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (423961, 1), (407542192182287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p423961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p407542192182287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 7063185 7063936 20663 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (677, 1), (132011519, 1), (526155811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p132011519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p526155811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20693 : Closed 7063185 7063936 20693 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (627593, 1), (89344988694083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p627593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p89344988694083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20707 : Closed 7063185 7063936 20707 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (1513010827764811163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p1513010827764811163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 7063185 7063936 20717 := by
  apply close_record _ _ _ [(3, 1), (7137709212831412789309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C33.p7137709212831412789309, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
