import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p410491 : Nat.Prime 410491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p39755329 : Nat.Prime 39755329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (79, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p312121 : Nat.Prime 312121 := by norm_num

theorem p46193909 : Nat.Prime 46193909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (312121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p312121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1478205089 : Nat.Prime 1478205089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (46193909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p46193909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p372507682429 : Nat.Prime 372507682429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1478205089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1478205089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4590784678254997 : Nat.Prime 4590784678254997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (79, 1), (372507682429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p372507682429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p3123227 : Nat.Prime 3123227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91098285137 : Nat.Prime 91098285137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1823, 1), (3123227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3123227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1275375991919 : Nat.Prime 1275375991919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (91098285137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p91098285137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p152837 : Nat.Prime 152837 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p482184107417 : Nat.Prime 482184107417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (47, 2), (991, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p345533 : Nat.Prime 345533 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p498617543 : Nat.Prime 498617543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (419, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p325943 : Nat.Prime 325943 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15829937 : Nat.Prime 15829937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (59, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70717 : Nat.Prime 70717 := by norm_num

theorem p105651199 : Nat.Prime 105651199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (70717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p70717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p95332200193 : Nat.Prime 95332200193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (29, 1), (683, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p96211 : Nat.Prime 96211 := by norm_num

theorem p506839549 : Nat.Prime 506839549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (439, 1), (96211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p96211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p3869240597 : Nat.Prime 3869240597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1), (47, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p252911 : Nat.Prime 252911 := by norm_num

theorem p359581 : Nat.Prime 359581 := by norm_num

theorem p374884964330976693637 : Nat.Prime 374884964330976693637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (641, 1), (10937, 1), (252911, 1), (359581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p252911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p359581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p1392926287 : Nat.Prime 1392926287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (102587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p102587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25072673167 : Nat.Prime 25072673167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1392926287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1392926287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1306958069205536599 : Nat.Prime 1306958069205536599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (56783, 1), (25072673167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p56783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p25072673167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p1129897 : Nat.Prime 1129897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32132010887 : Nat.Prime 32132010887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (241, 1), (1129897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1129897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50961369266783 : Nat.Prime 50961369266783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (32132010887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p32132010887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3830766127784078111 : Nat.Prime 3830766127784078111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7517, 1), (50961369266783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p50961369266783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7661532255568156223 : Nat.Prime 7661532255568156223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3830766127784078111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3830766127784078111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p4102937 : Nat.Prime 4102937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (26993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p26993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221558599 : Nat.Prime 221558599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (4102937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4102937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6949850133433 : Nat.Prime 6949850133433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1307, 1), (221558599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p221558599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17555321437051759 : Nat.Prime 17555321437051759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (421, 1), (6949850133433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p6949850133433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2068897 : Nat.Prime 2068897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33102353 : Nat.Prime 33102353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2068897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2068897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66204707 : Nat.Prime 66204707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33102353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p33102353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1191684727 : Nat.Prime 1191684727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (66204707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p66204707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8480028517333 : Nat.Prime 8480028517333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (593, 1), (1191684727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1191684727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p64256671 : Nat.Prime 64256671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (53, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12208767491 : Nat.Prime 12208767491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (64256671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p64256671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p116923 : Nat.Prime 116923 := by norm_num

theorem p116221463 : Nat.Prime 116221463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (116923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p116923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30914909159 : Nat.Prime 30914909159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (116221463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p116221463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p349589 : Nat.Prime 349589 := by norm_num

theorem p467750083 : Nat.Prime 467750083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (223, 1), (349589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p349589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871000333 : Nat.Prime 1871000333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467750083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p467750083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3742000667 : Nat.Prime 3742000667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1871000333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1871000333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p101006088877 : Nat.Prime 101006088877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (1637, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p22259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9667661 : Nat.Prime 9667661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p156555521 : Nat.Prime 156555521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77964649459 : Nat.Prime 77964649459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (156555521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p156555521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5613454761049 : Nat.Prime 5613454761049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (77964649459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p77964649459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p58051223 : Nat.Prime 58051223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4217, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4452372289 : Nat.Prime 4452372289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (7, 1), (13, 1), (173, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p158269 : Nat.Prime 158269 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p441996257 : Nat.Prime 441996257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (53, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139908611198267 : Nat.Prime 139908611198267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (158269, 1), (441996257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p158269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p441996257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809833 : Nat.Prime 809833 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p34027321 : Nat.Prime 34027321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (233, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1631201714099 : Nat.Prime 1631201714099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2179, 1), (34027321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p34027321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473048497088711 : Nat.Prime 473048497088711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (1631201714099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1631201714099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320063 : Nat.Prime 320063 := by norm_num

theorem p40327939 : Nat.Prime 40327939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (320063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p320063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19600745473 : Nat.Prime 19600745473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 6), (7, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384162426545779691443 : Nat.Prime 384162426545779691443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (40327939, 1), (19600745473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p40327939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p19600745473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p130685986103 : Nat.Prime 130685986103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (199, 1), (373, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846667 : Nat.Prime 846667 := by norm_num

theorem p186266741 : Nat.Prime 186266741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (846667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p846667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p29145766729 : Nat.Prime 29145766729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (83, 1), (953, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p284237 : Nat.Prime 284237 := by norm_num

theorem p229216106963 : Nat.Prime 229216106963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (373, 1), (284237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p284237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p5067329 : Nat.Prime 5067329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262622757460457 : Nat.Prime 262622757460457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (30703, 1), (5067329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p30703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5067329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3676718604446399 : Nat.Prime 3676718604446399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (262622757460457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p262622757460457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C22
namespace Lp3_5_23_73_163
theorem r14009 : Closed 4105155 4105728 14009 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (7333, 1), (410491, 1), (39755329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p410491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p39755329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 4105155 4105728 14029 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1867, 1), (4590784678254997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4590784678254997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 4105155 4105728 14033 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (97, 1), (677, 1), (1275375991919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1275375991919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 4105155 4105728 14057 := by
  apply close_record _ _ _ [(3, 2), (5021, 1), (152837, 1), (482184107417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p152837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p482184107417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 4105155 4105728 14083 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (37, 1), (41, 1), (345533, 1), (498617543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p345533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p498617543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 4105155 4105728 14087 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (156229, 1), (325943, 1), (15829937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p156229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p325943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p15829937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 4105155 4105728 14107 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (105651199, 1), (95332200193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p105651199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p95332200193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14143 : Closed 4105155 4105728 14143 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (506839549, 1), (3869240597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p506839549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3869240597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 4105155 4105728 14149 := by
  apply close_record _ _ _ [(3, 2), (374884964330976693637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p374884964330976693637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14153 : Closed 4105155 4105728 14153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (1306958069205536599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1306958069205536599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14159 : Closed 4105155 4105728 14159 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7661532255568156223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7661532255568156223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14173 : Closed 4105155 4105728 14173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3061, 1), (17555321437051759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p17555321437051759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14177 : Closed 4105155 4105728 14177 := by
  apply close_record _ _ _ [(3, 2), (3797, 1), (11689, 1), (8480028517333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p8480028517333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 4105155 4105728 14197 := by
  apply close_record _ _ _ [(3, 2), (12208767491, 1), (30914909159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p12208767491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p30914909159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 4105155 4105728 14207 := by
  apply close_record _ _ _ [(3, 2), (3742000667, 1), (101006088877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3742000667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p101006088877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14243 : Closed 4105155 4105728 14243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9667661, 1), (5613454761049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p9667661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p5613454761049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14249 : Closed 4105155 4105728 14249 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (58051223, 1), (4452372289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p58051223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4452372289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14293 : Closed 4105155 4105728 14293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (8311, 1), (139908611198267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p139908611198267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14303 : Closed 4105155 4105728 14303 := by
  apply close_record _ _ _ [(3, 2), (809833, 1), (473048497088711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p809833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p473048497088711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14323 : Closed 4105155 4105728 14323 := by
  apply close_record _ _ _ [(3, 2), (384162426545779691443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p384162426545779691443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14327 : Closed 4105155 4105728 14327 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2377, 1), (3761, 1), (130685986103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p130685986103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14347 : Closed 4105155 4105728 14347 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (186266741, 1), (29145766729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p186266741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p29145766729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14369 : Closed 4105155 4105728 14369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4519, 1), (53323, 1), (229216106963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p53323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p229216106963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14387 : Closed 4105155 4105728 14387 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2243, 1), (3676718604446399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C22.p3676718604446399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
