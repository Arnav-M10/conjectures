import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_173.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p138577 : Nat.Prime 138577 := by norm_num

theorem p785454437 : Nat.Prime 785454437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1), (138577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p138577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30952214489794121 : Nat.Prime 30952214489794121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 2), (2729, 1), (785454437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p785454437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5942825182040471233 : Nat.Prime 5942825182040471233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (30952214489794121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p30952214489794121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p813041 : Nat.Prime 813041 := by norm_num

theorem p1626083 : Nat.Prime 1626083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (813041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p813041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266677613 : Nat.Prime 266677613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1626083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1626083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3839740433 : Nat.Prime 3839740433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (73, 1), (101, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7679480867 : Nat.Prime 7679480867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3839740433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3839740433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p286072861 : Nat.Prime 286072861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (457, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p10433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p21618410029 : Nat.Prime 21618410029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (971, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p18013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p10175413 : Nat.Prime 10175413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40701653 : Nat.Prime 40701653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10175413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p10175413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p323503471 : Nat.Prime 323503471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (67, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p171877 : Nat.Prime 171877 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p3504373 : Nat.Prime 3504373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p12697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319567 : Nat.Prime 319567 := by norm_num

theorem p81809153 : Nat.Prime 81809153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (319567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p319567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p491514539 : Nat.Prime 491514539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12953, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p18973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2171360958629875219 : Nat.Prime 2171360958629875219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (81809153, 1), (491514539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p81809153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p491514539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p266719 : Nat.Prime 266719 := by norm_num

theorem p1307456539 : Nat.Prime 1307456539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (266719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p266719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p3068111 : Nat.Prime 3068111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p292601 : Nat.Prime 292601 := by norm_num

theorem p11076703457 : Nat.Prime 11076703457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 2), (292601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p292601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p40913401 : Nat.Prime 40913401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2372977259 : Nat.Prime 2372977259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (40913401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p40913401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33221681627 : Nat.Prime 33221681627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2372977259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2372977259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1249057 : Nat.Prime 1249057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423681 : Nat.Prime 4423681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 15), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5554727758081 : Nat.Prime 5554727758081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 1), (109, 1), (4423681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p4423681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p103079 : Nat.Prime 103079 := by norm_num

theorem p4411162727 : Nat.Prime 4411162727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21397, 1), (103079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p103079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63284631372674599 : Nat.Prime 63284631372674599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (2011, 1), (4411162727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p4411162727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p185167 : Nat.Prime 185167 := by norm_num

theorem p308929 : Nat.Prime 308929 := by norm_num

theorem p3707149 : Nat.Prime 3707149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (308929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p308929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37071491 : Nat.Prime 37071491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3707149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3707149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74142983 : Nat.Prime 74142983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37071491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p37071491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148285967 : Nat.Prime 148285967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74142983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p74142983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p979343 : Nat.Prime 979343 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p234259 : Nat.Prime 234259 := by norm_num

theorem p404657591047 : Nat.Prime 404657591047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (4297, 1), (234259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p234259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7133374425397358179 : Nat.Prime 7133374425397358179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (979343, 1), (404657591047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p979343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p404657591047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p321821 : Nat.Prime 321821 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p140226881 : Nat.Prime 140226881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (149, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4213999 : Nat.Prime 4213999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p16339901 : Nat.Prime 16339901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1666669903 : Nat.Prime 1666669903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (16339901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p16339901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p243587 : Nat.Prime 243587 := by norm_num

theorem p834623 : Nat.Prime 834623 := by norm_num

theorem p11684723 : Nat.Prime 11684723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (834623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p834623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1362407 : Nat.Prime 1362407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13043384953 : Nat.Prime 13043384953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (199, 1), (421, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248789 : Nat.Prime 248789 := by norm_num

theorem p18410387 : Nat.Prime 18410387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (248789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p248789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p35671 : Nat.Prime 35671 := by norm_num

theorem p3567101 : Nat.Prime 3567101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p35671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147984752087 : Nat.Prime 147984752087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20743, 1), (3567101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3567101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173.C3
namespace Lp3_5_29_47_173
theorem r1193 : Closed 3536985 3544576 1193 := by
  apply close_record _ _ _ [(3, 1), (5942825182040471233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5942825182040471233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 3536985 3544576 1213 := by
  apply close_record _ _ _ [(3, 2), (266677613, 1), (7679480867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p266677613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p7679480867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3536985 3544576 1217 := by
  apply close_record _ _ _ [(3, 1), (286072861, 1), (21618410029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p286072861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p21618410029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3536985 3544576 1229 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (40701653, 1), (323503471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p40701653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p323503471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3536985 3544576 1237 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (6947, 1), (171877, 1), (3504373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p171877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3504373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3536985 3544576 1249 := by
  apply close_record _ _ _ [(3, 2), (2171360958629875219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p2171360958629875219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 3536985 3544576 1259 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (67, 1), (103, 1), (13841, 1), (1307456539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1307456539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3536985 3544576 1279 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3068111, 1), (11076703457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3068111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p11076703457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3536985 3544576 1283 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (59, 1), (127, 1), (521, 1), (33221681627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p33221681627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 3536985 3544576 1289 := by
  apply close_record _ _ _ [(3, 1), (1249057, 1), (5554727758081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1249057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p5554727758081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3536985 3544576 1297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (63284631372674599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p63284631372674599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3536985 3544576 1303 := by
  apply close_record _ _ _ [(3, 2), (86069, 1), (185167, 1), (148285967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p86069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p185167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p148285967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3536985 3544576 1307 := by
  apply close_record _ _ _ [(3, 1), (7133374425397358179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p7133374425397358179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 3536985 3544576 1319 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (229, 1), (321821, 1), (140226881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p321821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p140226881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3536985 3544576 1327 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4213999, 1), (1666669903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p4213999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1666669903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3536985 3544576 1367 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (113, 1), (1277, 1), (243587, 1), (11684723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p243587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p11684723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3536985 3544576 1373 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (1362407, 1), (13043384953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p1362407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p13043384953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3536985 3544576 1399 := by
  apply close_record _ _ _ [(3, 2), (18410387, 1), (147984752087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p18410387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C3.p147984752087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173
end Zelinsky.Eight
