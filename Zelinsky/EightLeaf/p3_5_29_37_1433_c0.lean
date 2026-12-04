import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227131 : Nat.Prime 227131 := by norm_num

theorem p1843849459 : Nat.Prime 1843849459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (227131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p227131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11070345217 : Nat.Prime 11070345217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (7, 1), (179, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122472300235852125619 : Nat.Prime 122472300235852125619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1843849459, 1), (11070345217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1843849459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11070345217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5189537 : Nat.Prime 5189537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p59213585593 : Nat.Prime 59213585593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (53, 1), (97, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p22853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p213811511 : Nat.Prime 213811511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (419, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p101879 : Nat.Prime 101879 := by norm_num

theorem p2364407833 : Nat.Prime 2364407833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (967, 1), (101879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p101879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1958633 : Nat.Prime 1958633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223284163 : Nat.Prime 223284163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1958633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1958633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3342901 : Nat.Prime 3342901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1870592153664709 : Nat.Prime 1870592153664709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1), (35569, 1), (3342901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3342901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p81154331 : Nat.Prime 81154331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (43, 1), (79, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p610787 : Nat.Prime 610787 := by norm_num

theorem p298064057 : Nat.Prime 298064057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (610787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p610787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p36662744243 : Nat.Prime 36662744243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (17047, 1), (56597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p56597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439952930917 : Nat.Prime 439952930917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36662744243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p36662744243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55813 : Nat.Prime 55813 := by norm_num

theorem p11416214273 : Nat.Prime 11416214273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (47, 1), (55813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p55813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1359174103609710673 : Nat.Prime 1359174103609710673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (103, 1), (349, 1), (11416214273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11416214273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p601189 : Nat.Prime 601189 := by norm_num

theorem p26298411617 : Nat.Prime 26298411617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1367, 1), (601189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p601189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10042469250537323 : Nat.Prime 10042469250537323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (443, 1), (26298411617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p26298411617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20084938501074647 : Nat.Prime 20084938501074647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10042469250537323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p10042469250537323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p95413 : Nat.Prime 95413 := by norm_num

theorem p137193251949471671671 : Nat.Prime 137193251949471671671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (113, 2), (181, 1), (1187, 1), (17471, 1), (95413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p95413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p10598677 : Nat.Prime 10598677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63592063 : Nat.Prime 63592063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10598677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p10598677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29109266838251 : Nat.Prime 29109266838251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1831, 1), (63592063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p63592063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p16177471 : Nat.Prime 16177471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p9154771 : Nat.Prime 9154771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8772632548919 : Nat.Prime 8772632548919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (68447, 1), (9154771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p68447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p9154771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p67231 : Nat.Prime 67231 := by norm_num

theorem p90224003 : Nat.Prime 90224003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61, 1), (67231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p67231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p550609 : Nat.Prime 550609 := by norm_num

theorem p2202437 : Nat.Prime 2202437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (550609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p550609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143757914307216920779 : Nat.Prime 143757914307216920779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (907, 1), (3677, 1), (69403, 1), (2202437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p69403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2202437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p831260341481 : Nat.Prime 831260341481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (353, 1), (2237, 1), (26317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p26317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997512409777201 : Nat.Prime 997512409777201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (831260341481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p831260341481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859109 : Nat.Prime 859109 := by norm_num

theorem p1718219 : Nat.Prime 1718219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p859109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p432991189 : Nat.Prime 432991189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (1718219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1718219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p84787 : Nat.Prime 84787 := by norm_num

theorem p26331959443 : Nat.Prime 26331959443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (271, 1), (84787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p84787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394673 : Nat.Prime 394673 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p96581 : Nat.Prime 96581 := by norm_num

theorem p7211784011717 : Nat.Prime 7211784011717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (257, 1), (3823, 1), (96581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p96581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12363681793 : Nat.Prime 12363681793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152749434965991667003 : Nat.Prime 152749434965991667003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (1933, 1), (5821, 1), (12363681793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p12363681793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6601909 : Nat.Prime 6601909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79222909 : Nat.Prime 79222909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6601909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p6601909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4278037087 : Nat.Prime 4278037087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79222909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p79222909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164601754959413 : Nat.Prime 164601754959413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9619, 1), (4278037087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p4278037087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987610529756479 : Nat.Prime 987610529756479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (164601754959413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p164601754959413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p422231 : Nat.Prime 422231 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p164612867 : Nat.Prime 164612867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (69929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p69929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p2984269 : Nat.Prime 2984269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (35527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p35527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316003 : Nat.Prime 316003 := by norm_num

theorem p11995473881 : Nat.Prime 11995473881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (73, 1), (316003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p316003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5685499 : Nat.Prime 5685499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p616843 : Nat.Prime 616843 := by norm_num

theorem p27539604653837 : Nat.Prime 27539604653837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (21589, 1), (616843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p616843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p2596837 : Nat.Prime 2596837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95869 : Nat.Prime 95869 := by norm_num

theorem p5752141 : Nat.Prime 5752141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (95869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p95869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448121177340511 : Nat.Prime 448121177340511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2596837, 1), (5752141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2596837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5752141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9858665901491243 : Nat.Prime 9858665901491243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (448121177340511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p448121177340511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19717331802982487 : Nat.Prime 19717331802982487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9858665901491243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p9858665901491243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p88789 : Nat.Prime 88789 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p5850667 : Nat.Prime 5850667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162405613187944683653 : Nat.Prime 162405613187944683653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2179, 1), (35869, 1), (88789, 1), (5850667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p35869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p88789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5850667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433.C0
namespace Lp3_5_29_37_1433
theorem r1439 : Closed 23064135 23095296 1439 := by
  apply close_record _ _ _ [(3, 2), (122472300235852125619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p122472300235852125619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 23064135 23095296 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (5189537, 1), (59213585593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5189537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p59213585593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 23064135 23095296 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (213811511, 1), (2364407833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p213811511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2364407833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 23064135 23095296 1459 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (593, 1), (599, 1), (11587, 1), (223284163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p223284163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 23064135 23095296 1483 := by
  apply close_record _ _ _ [(3, 2), (69539, 1), (1870592153664709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1870592153664709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 23064135 23095296 1487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (8971, 1), (39043, 1), (81154331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p39043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p81154331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 23064135 23095296 1489 := by
  apply close_record _ _ _ [(3, 2), (298064057, 1), (439952930917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p298064057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p439952930917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 23064135 23095296 1493 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1359174103609710673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p1359174103609710673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23064135 23095296 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (20084938501074647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p20084938501074647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 23064135 23095296 1523 := by
  apply close_record _ _ _ [(3, 2), (137193251949471671671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p137193251949471671671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 23064135 23095296 1543 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97, 1), (941, 1), (29109266838251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p29109266838251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23064135 23095296 1549 := by
  apply close_record _ _ _ [(3, 2), (16177471, 1), (8772632548919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p16177471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p8772632548919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23064135 23095296 1553 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (271, 1), (9473, 1), (14323, 1), (90224003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p90224003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23064135 23095296 1559 := by
  apply close_record _ _ _ [(3, 2), (143757914307216920779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p143757914307216920779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 23064135 23095296 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (251, 1), (997512409777201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p997512409777201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 23064135 23095296 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (432991189, 1), (26331959443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p432991189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p26331959443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23064135 23095296 1597 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (394673, 1), (7211784011717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p394673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p7211784011717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23064135 23095296 1607 := by
  apply close_record _ _ _ [(3, 2), (152749434965991667003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p152749434965991667003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 23064135 23095296 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11927, 1), (987610529756479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p987610529756479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 23064135 23095296 1613 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (28027, 1), (422231, 1), (164612867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p28027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p422231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p164612867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 23064135 23095296 1619 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (2984269, 1), (11995473881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p2984269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p11995473881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23064135 23095296 1627 := by
  apply close_record _ _ _ [(3, 2), (5685499, 1), (27539604653837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p5685499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p27539604653837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 23064135 23095296 1637 := by
  apply close_record _ _ _ [(3, 2), (8039, 1), (19717331802982487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p19717331802982487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23064135 23095296 1657 := by
  apply close_record _ _ _ [(3, 2), (162405613187944683653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C0.p162405613187944683653, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433
end Zelinsky.Eight
