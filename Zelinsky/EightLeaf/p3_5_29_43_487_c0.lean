import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_487.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1038077 : Nat.Prime 1038077 := by norm_num

theorem p130797703 : Nat.Prime 130797703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1038077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1038077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3528251 : Nat.Prime 3528251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197582057 : Nat.Prime 197582057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3528251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3528251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p150011 : Nat.Prime 150011 := by norm_num

theorem p412019 : Nat.Prime 412019 := by norm_num

theorem p7976489903600287 : Nat.Prime 7976489903600287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (157, 1), (150011, 1), (412019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p150011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p412019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p417493 : Nat.Prime 417493 := by norm_num

theorem p2393256419945044649 : Nat.Prime 2393256419945044649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (89, 1), (3709, 1), (94379, 1), (417493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p94379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p417493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p402784489 : Nat.Prime 402784489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (31, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p20051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204204485802199 : Nat.Prime 204204485802199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (12071, 1), (402784489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p402784489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p982589 : Nat.Prime 982589 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p484763 : Nat.Prime 484763 := by norm_num

theorem p242020836329 : Nat.Prime 242020836329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3671, 1), (484763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p484763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p655439 : Nat.Prime 655439 := by norm_num

theorem p2991357644582112629 : Nat.Prime 2991357644582112629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (659, 1), (2129, 1), (4493, 1), (655439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p655439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92581 : Nat.Prime 92581 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p4660093573 : Nat.Prime 4660093573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (2441, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1444629007631 : Nat.Prime 1444629007631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (31, 1), (4660093573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p4660093573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4009451 : Nat.Prime 4009451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48113413 : Nat.Prime 48113413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4009451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p4009451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p241469 : Nat.Prime 241469 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p40056589 : Nat.Prime 40056589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803961231 : Nat.Prime 2803961231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (40056589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p40056589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1951237 : Nat.Prime 1951237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95739394643 : Nat.Prime 95739394643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24533, 1), (1951237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1951237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12637600092877 : Nat.Prime 12637600092877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (95739394643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p95739394643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303302402229049 : Nat.Prime 303302402229049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12637600092877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p12637600092877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p1426519 : Nat.Prime 1426519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p26417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2054691123772699 : Nat.Prime 2054691123772699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2417, 1), (33107, 1), (1426519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1426519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p85931 : Nat.Prime 85931 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p985566452251 : Nat.Prime 985566452251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (521, 1), (1237, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3719587 : Nat.Prime 3719587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p1395739 : Nat.Prime 1395739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p25847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p945755537879 : Nat.Prime 945755537879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (2473, 1), (1395739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1395739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p110339 : Nat.Prime 110339 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p84465949 : Nat.Prime 84465949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (163, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31333464621642383 : Nat.Prime 31333464621642383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (110339, 1), (84465949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p110339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p84465949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288181 : Nat.Prime 288181 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p405775751 : Nat.Prime 405775751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (139, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224752648185345383 : Nat.Prime 224752648185345383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (288181, 1), (405775751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p288181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p405775751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p7521533 : Nat.Prime 7521533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p45863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1805167921 : Nat.Prime 1805167921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7521533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7521533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46608641446334761 : Nat.Prime 46608641446334761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (13, 1), (613, 1), (1805167921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1805167921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p721387 : Nat.Prime 721387 := by norm_num

theorem p733283 : Nat.Prime 733283 := by norm_num

theorem p1466567 : Nat.Prime 1466567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p733283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3940655911429602041 : Nat.Prime 3940655911429602041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (19, 1), (29, 1), (721387, 1), (1466567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p721387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1466567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35334043 : Nat.Prime 35334043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (199, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240130156229 : Nat.Prime 240130156229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1699, 1), (35334043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p35334043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50427332808091 : Nat.Prime 50427332808091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (240130156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p240130156229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p74161 : Nat.Prime 74161 := by norm_num

theorem p210401 : Nat.Prime 210401 := by norm_num

theorem p5470427 : Nat.Prime 5470427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (210401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p210401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2644302650916947 : Nat.Prime 2644302650916947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259, 1), (74161, 1), (5470427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p74161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5470427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p16290949 : Nat.Prime 16290949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1270694023 : Nat.Prime 1270694023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (16290949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p16290949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p1425227 : Nat.Prime 1425227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (64783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p64783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753029211 : Nat.Prime 1753029211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1425227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1425227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1144503687043993 : Nat.Prime 1144503687043993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (2473, 1), (1753029211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1753029211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1981081 : Nat.Prime 1981081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p2345227607929 : Nat.Prime 2345227607929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (37, 1), (6329, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p18143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p241181593 : Nat.Prime 241181593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (239, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10129626907 : Nat.Prime 10129626907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (241181593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p241181593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_487.C0
namespace Lp3_5_29_43_487
theorem r499 : Closed 9109335 9144576 499 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (130797703, 1), (197582057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p130797703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p197582057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9109335 9144576 503 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (7976489903600287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p7976489903600287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9109335 9144576 509 := by
  apply close_record _ _ _ [(3, 2), (2393256419945044649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2393256419945044649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 9109335 9144576 547 := by
  apply close_record _ _ _ [(3, 2), (13537, 1), (204204485802199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p204204485802199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9109335 9144576 557 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (16339, 1), (49747, 1), (982589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p49747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p982589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9109335 9144576 563 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (20201, 1), (242020836329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p242020836329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9109335 9144576 569 := by
  apply close_record _ _ _ [(3, 2), (2991357644582112629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2991357644582112629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 9109335 9144576 577 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (92581, 1), (1444629007631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p92581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1444629007631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9109335 9144576 587 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (2687, 1), (13037, 1), (48113413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p48113413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9109335 9144576 593 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (241469, 1), (2803961231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p241469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2803961231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 9109335 9144576 599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (643, 1), (303302402229049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p303302402229049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9109335 9144576 607 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (2054691123772699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2054691123772699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9109335 9144576 613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (85931, 1), (985566452251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p85931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p985566452251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9109335 9144576 617 := by
  apply close_record _ _ _ [(3, 2), (3719587, 1), (945755537879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3719587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p945755537879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9109335 9144576 619 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (31333464621642383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p31333464621642383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9109335 9144576 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (224752648185345383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p224752648185345383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9109335 9144576 647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (46608641446334761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p46608641446334761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9109335 9144576 653 := by
  apply close_record _ _ _ [(3, 2), (3940655911429602041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3940655911429602041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 9109335 9144576 659 := by
  apply close_record _ _ _ [(3, 2), (79589, 1), (50427332808091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p79589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p50427332808091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9109335 9144576 673 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (2644302650916947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2644302650916947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9109335 9144576 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (1031, 1), (2137, 1), (1270694023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1270694023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9109335 9144576 683 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (1144503687043993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1144503687043993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9109335 9144576 709 := by
  apply close_record _ _ _ [(3, 2), (1981081, 1), (2345227607929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p1981081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p2345227607929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9109335 9144576 719 := by
  apply close_record _ _ _ [(3, 2), (6959, 1), (67783, 1), (10129626907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C0.p10129626907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_487
end Zelinsky.Eight
