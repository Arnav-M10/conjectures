import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5340809 : Nat.Prime 5340809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p176747 : Nat.Prime 176747 := by norm_num

theorem p4241929 : Nat.Prime 4241929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (176747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p176747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239041183009 : Nat.Prime 239041183009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (587, 1), (4241929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4241929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p132533 : Nat.Prime 132533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p329767073 : Nat.Prime 329767073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 2), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41550651199 : Nat.Prime 41550651199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (329767073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p329767073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2192621 : Nat.Prime 2192621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4385243 : Nat.Prime 4385243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2192621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2192621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131557291 : Nat.Prime 131557291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4385243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4385243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p968261661761 : Nat.Prime 968261661761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (131557291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p131557291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17428709911699 : Nat.Prime 17428709911699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (968261661761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p968261661761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p47457209 : Nat.Prime 47457209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (137957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p137957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854229763 : Nat.Prime 854229763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47457209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p47457209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1428272163737 : Nat.Prime 1428272163737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (854229763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p854229763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p1631644524652789921 : Nat.Prime 1631644524652789921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (47, 1), (2957, 1), (6661, 1), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p40351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1345583 : Nat.Prime 1345583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32293993 : Nat.Prime 32293993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1345583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1345583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p710467847 : Nat.Prime 710467847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (32293993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p32293993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4262807083 : Nat.Prime 4262807083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (710467847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p710467847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150957912411 : Nat.Prime 1150957912411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (4262807083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4262807083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p67235341 : Nat.Prime 67235341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588992344814561 : Nat.Prime 588992344814561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (54751, 1), (67235341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p54751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p67235341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p10542997 : Nat.Prime 10542997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42171989 : Nat.Prime 42171989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10542997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p10542997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67957 : Nat.Prime 67957 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p66877 : Nat.Prime 66877 := by norm_num

theorem p150065166547 : Nat.Prime 150065166547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (7333, 1), (66877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p66877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p2606783 : Nat.Prime 2606783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p18885743 : Nat.Prime 18885743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (251, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p510031 : Nat.Prime 510031 := by norm_num

theorem p78049023869 : Nat.Prime 78049023869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (571, 1), (510031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p510031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156098047739 : Nat.Prime 156098047739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78049023869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p78049023869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4682941432171 : Nat.Prime 4682941432171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (156098047739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p156098047739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170735358042751 : Nat.Prime 1170735358042751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (4682941432171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4682941432171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p254257 : Nat.Prime 254257 := by norm_num

theorem p6102169 : Nat.Prime 6102169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (254257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p254257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24408677 : Nat.Prime 24408677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6102169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p6102169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2601476794661 : Nat.Prime 2601476794661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 2), (24408677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p24408677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p205453 : Nat.Prime 205453 := by norm_num

theorem p1232719 : Nat.Prime 1232719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p205453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14792629 : Nat.Prime 14792629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1232719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1232719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2485161673 : Nat.Prime 2485161673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (14792629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p14792629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p754603979 : Nat.Prime 754603979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11177, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p33757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362209909921 : Nat.Prime 362209909921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (754603979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p754603979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_293.C0
namespace Lp3_5_23_109_293
theorem r307 : Closed 11018265 11100672 307 := by
  apply close_record _ _ _ [(3, 2), (5340809, 1), (239041183009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p5340809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p239041183009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11018265 11100672 313 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (132533, 1), (41550651199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p132533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p41550651199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11018265 11100672 317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4111, 1), (17428709911699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p17428709911699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11018265 11100672 337 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (787, 1), (1428272163737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1428272163737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11018265 11100672 347 := by
  apply close_record _ _ _ [(3, 2), (1631644524652789921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1631644524652789921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 11018265 11100672 349 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2851, 1), (1150957912411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1150957912411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11018265 11100672 353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (588992344814561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p588992344814561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11018265 11100672 359 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4451, 1), (38933, 1), (42171989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p42171989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11018265 11100672 367 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (67957, 1), (150065166547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p67957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p150065166547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11018265 11100672 373 := by
  apply close_record _ _ _ [(3, 2), (38303, 1), (2606783, 1), (18885743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p38303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2606783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p18885743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11018265 11100672 379 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (1170735358042751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1170735358042751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11018265 11100672 383 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1063, 1), (2601476794661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2601476794661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11018265 11100672 389 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (229, 1), (23869, 1), (2485161673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p2485161673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11018265 11100672 397 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (10477, 1), (362209909921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_293.C0.p362209909921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_293
end Zelinsky.Eight
