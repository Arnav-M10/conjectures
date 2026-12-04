import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2833.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p136574329 : Nat.Prime 136574329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p30431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p547229 : Nat.Prime 547229 := by norm_num

theorem p247347509 : Nat.Prime 247347509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (547229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p547229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1978780073 : Nat.Prime 1978780073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (247347509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p247347509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26100109162871 : Nat.Prime 26100109162871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1319, 1), (1978780073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1978780073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p58199 : Nat.Prime 58199 := by norm_num

theorem p1177947761 : Nat.Prime 1177947761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (58199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p58199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2355895523 : Nat.Prime 2355895523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1177947761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1177947761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p296842835899 : Nat.Prime 296842835899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (2355895523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2355895523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p138101 : Nat.Prime 138101 := by norm_num

theorem p670037 : Nat.Prime 670037 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p141677 : Nat.Prime 141677 := by norm_num

theorem p2833541 : Nat.Prime 2833541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (141677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p141677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901066039 : Nat.Prime 901066039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2833541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2833541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p292309 : Nat.Prime 292309 := by norm_num

theorem p34492463 : Nat.Prime 34492463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (292309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p292309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p5922503 : Nat.Prime 5922503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164918018539 : Nat.Prime 164918018539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (5922503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5922503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p195599 : Nat.Prime 195599 := by norm_num

theorem p753695367533 : Nat.Prime 753695367533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (1693, 1), (195599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p195599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2211342208341823 : Nat.Prime 2211342208341823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (753695367533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p753695367533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p478427 : Nat.Prime 478427 := by norm_num

theorem p3447544963 : Nat.Prime 3447544963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (478427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p478427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p52556759 : Nat.Prime 52556759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (29, 1), (151, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1076257310803 : Nat.Prime 1076257310803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3413, 1), (52556759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p52556759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p54067732951 : Nat.Prime 54067732951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (601, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1617929 : Nat.Prime 1617929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68703737057 : Nat.Prime 68703737057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1327, 1), (1617929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1617929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p63533 : Nat.Prime 63533 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p152461 : Nat.Prime 152461 := by norm_num

theorem p132281627336557 : Nat.Prime 132281627336557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (619, 1), (6871, 1), (152461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p152461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p267229 : Nat.Prime 267229 := by norm_num

theorem p1374091519 : Nat.Prime 1374091519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (267229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p267229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5496366077 : Nat.Prime 5496366077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1374091519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1374091519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32978196463 : Nat.Prime 32978196463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5496366077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5496366077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2522021 : Nat.Prime 2522021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95836799 : Nat.Prime 95836799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2522021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2522021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113279096419 : Nat.Prime 113279096419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (95836799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p95836799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p174703 : Nat.Prime 174703 := by norm_num

theorem p64723309159097 : Nat.Prime 64723309159097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (293, 1), (337, 1), (174703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p174703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2717343411735528449 : Nat.Prime 2717343411735528449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (41, 1), (64723309159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p64723309159097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p320861 : Nat.Prime 320861 := by norm_num

theorem p1627406993 : Nat.Prime 1627406993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317, 1), (320861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p320861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19528883917 : Nat.Prime 19528883917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1627406993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1627406993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p193244205127 : Nat.Prime 193244205127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (149, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p31223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p835909 : Nat.Prime 835909 := by norm_num

theorem p527027927042291 : Nat.Prime 527027927042291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (487, 1), (3499, 1), (835909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p835909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6224199818369456711 : Nat.Prime 6224199818369456711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1181, 1), (527027927042291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p527027927042291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p369415337 : Nat.Prime 369415337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4969, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p9293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19437680952815098189 : Nat.Prime 19437680952815098189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (1873, 1), (54443, 1), (369415337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p54443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p369415337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p117037 : Nat.Prime 117037 := by norm_num

theorem p146539 : Nat.Prime 146539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p491291473 : Nat.Prime 491291473 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (101, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p372271 : Nat.Prime 372271 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p14382227989 : Nat.Prime 14382227989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (827, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p118673 : Nat.Prime 118673 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p200680583 : Nat.Prime 200680583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (457, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3893623810773698084003 : Nat.Prime 3893623810773698084003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (139, 1), (311, 1), (118673, 1), (200680583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p118673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p200680583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p5406133 : Nat.Prime 5406133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p544691177 : Nat.Prime 544691177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (137, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16340735311 : Nat.Prime 16340735311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (544691177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p544691177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1527769 : Nat.Prime 1527769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (11, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p20083421 : Nat.Prime 20083421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (167, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19562577559787 : Nat.Prime 19562577559787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (28649, 1), (20083421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p28649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p20083421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90121 : Nat.Prime 90121 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9246047 : Nat.Prime 9246047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p38185781 : Nat.Prime 38185781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (941, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1412270103430829 : Nat.Prime 1412270103430829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9246047, 1), (38185781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p9246047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p38185781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p178091 : Nat.Prime 178091 := by norm_num

theorem p815656781 : Nat.Prime 815656781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (178091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p178091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27182321767376767 : Nat.Prime 27182321767376767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1091, 1), (1697, 1), (815656781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p815656781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271823217673767671 : Nat.Prime 271823217673767671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (27182321767376767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p27182321767376767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5265037247 : Nat.Prime 5265037247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (61, 1), (109, 1), (163, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3993414555152097631477 : Nat.Prime 3993414555152097631477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (15971, 1), (48859, 1), (5265037247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5265037247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p573289 : Nat.Prime 573289 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p1945121 : Nat.Prime 1945121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p12157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21490524667058569 : Nat.Prime 21490524667058569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1), (573289, 1), (1945121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p573289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1945121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23265041 : Nat.Prime 23265041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (41, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p118873 : Nat.Prime 118873 := by norm_num

theorem p388001473 : Nat.Prime 388001473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (118873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p118873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49645665353678981 : Nat.Prime 49645665353678981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (42937, 1), (388001473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p42937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p388001473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1886535283439801279 : Nat.Prime 1886535283439801279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (49645665353678981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p49645665353678981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2833.C2
namespace Lp3_5_23_53_2833
theorem r3457 : Closed 51801405 51836928 3457 := by
  apply close_record _ _ _ [(3, 2), (136574329, 1), (26100109162871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p136574329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p26100109162871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 51801405 51836928 3463 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1979, 1), (5281, 1), (296842835899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p296842835899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 51801405 51836928 3467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (138101, 1), (670037, 1), (901066039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p138101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p670037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p901066039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 51801405 51836928 3469 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (34492463, 1), (164918018539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p34492463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p164918018539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 51801405 51836928 3517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (40693, 1), (2211342208341823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p40693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2211342208341823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 51801405 51836928 3527 := by
  apply close_record _ _ _ [(3, 2), (3447544963, 1), (1076257310803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3447544963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1076257310803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 51801405 51836928 3529 := by
  apply close_record _ _ _ [(3, 2), (54067732951, 1), (68703737057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p54067732951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p68703737057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 51801405 51836928 3533 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (63533, 1), (132281627336557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p63533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p132281627336557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 51801405 51836928 3539 := by
  apply close_record _ _ _ [(3, 2), (32978196463, 1), (113279096419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p32978196463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p113279096419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 51801405 51836928 3547 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (2717343411735528449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2717343411735528449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 51801405 51836928 3557 := by
  apply close_record _ _ _ [(3, 2), (19528883917, 1), (193244205127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19528883917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p193244205127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 51801405 51836928 3559 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (6224199818369456711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p6224199818369456711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 51801405 51836928 3583 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (19437680952815098189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19437680952815098189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 51801405 51836928 3593 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (117037, 1), (146539, 1), (491291473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p117037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p146539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p491291473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 51801405 51836928 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (227, 1), (372271, 1), (14382227989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p372271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p14382227989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 51801405 51836928 3613 := by
  apply close_record _ _ _ [(3, 2), (3893623810773698084003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3893623810773698084003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 51801405 51836928 3617 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (271, 1), (5406133, 1), (16340735311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p5406133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p16340735311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 51801405 51836928 3623 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1527769, 1), (19562577559787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1527769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p19562577559787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 51801405 51836928 3637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (90121, 1), (1412270103430829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p90121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1412270103430829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 51801405 51836928 3643 := by
  apply close_record _ _ _ [(3, 2), (14563, 1), (271823217673767671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p271823217673767671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 51801405 51836928 3659 := by
  apply close_record _ _ _ [(3, 2), (3993414555152097631477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3993414555152097631477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 51801405 51836928 3673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4567, 1), (21490524667058569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p21490524667058569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 51801405 51836928 3677 := by
  apply close_record _ _ _ [(3, 2), (30169, 1), (38923, 1), (147617, 1), (23265041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p30169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p147617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p23265041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 51801405 51836928 3697 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (1886535283439801279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C2.p1886535283439801279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2833
end Zelinsky.Eight
