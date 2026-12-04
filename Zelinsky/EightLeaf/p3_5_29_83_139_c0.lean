import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p32107507 : Nat.Prime 32107507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513720113 : Nat.Prime 513720113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32107507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p32107507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388372405429 : Nat.Prime 388372405429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (513720113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p513720113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p124771 : Nat.Prime 124771 := by norm_num

theorem p57549625583 : Nat.Prime 57549625583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (271, 1), (124771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p124771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114063357905507 : Nat.Prime 114063357905507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (57549625583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p57549625583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p733333 : Nat.Prime 733333 := by norm_num

theorem p20635990621 : Nat.Prime 20635990621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (733333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p733333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282754343488943 : Nat.Prime 282754343488943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (20635990621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p20635990621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6786104243734633 : Nat.Prime 6786104243734633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (282754343488943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p282754343488943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p3992203 : Nat.Prime 3992203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135734903 : Nat.Prime 135734903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3992203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3992203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765816322727 : Nat.Prime 765816322727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (135734903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p135734903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61265305818161 : Nat.Prime 61265305818161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (765816322727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p765816322727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p418351 : Nat.Prime 418351 := by norm_num

theorem p259933 : Nat.Prime 259933 := by norm_num

theorem p16635713 : Nat.Prime 16635713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (259933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p259933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90070718304601747 : Nat.Prime 90070718304601747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (719, 1), (418351, 1), (16635713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p418351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p16635713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p4773701 : Nat.Prime 4773701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p47737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96043 : Nat.Prime 96043 := by norm_num

theorem p46100641 : Nat.Prime 46100641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (96043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p96043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1290817949 : Nat.Prime 1290817949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (46100641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p46100641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6025777 : Nat.Prime 6025777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2350053031 : Nat.Prime 2350053031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6025777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p6025777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p147541 : Nat.Prime 147541 := by norm_num

theorem p98852471 : Nat.Prime 98852471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (147541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p147541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483973294653 : Nat.Prime 1483973294653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (139, 1), (98852471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p98852471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p22250887 : Nat.Prime 22250887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (563, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14819090743 : Nat.Prime 14819090743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (22250887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p22250887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226821002912359 : Nat.Prime 226821002912359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1), (14819090743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p14819090743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p5162681 : Nat.Prime 5162681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p6793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154880431 : Nat.Prime 154880431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (5162681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5162681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775538357841817 : Nat.Prime 775538357841817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (79, 1), (139, 1), (154880431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p154880431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p2060867 : Nat.Prime 2060867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12365203 : Nat.Prime 12365203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2060867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2060867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p890294617 : Nat.Prime 890294617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (12365203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p12365203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p2859407 : Nat.Prime 2859407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3702760500581 : Nat.Prime 3702760500581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (64747, 1), (2859407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p64747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2859407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p182239 : Nat.Prime 182239 := by norm_num

theorem p1534816859 : Nat.Prime 1534816859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4211, 1), (182239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p182239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175294503100109 : Nat.Prime 175294503100109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4079, 1), (1534816859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1534816859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p1136633 : Nat.Prime 1136633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p20297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273267 : Nat.Prime 2273267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1136633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1136633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p952379 : Nat.Prime 952379 := by norm_num

theorem p85687443389 : Nat.Prime 85687443389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (271, 1), (952379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p952379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198413 : Nat.Prime 198413 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p452881409 : Nat.Prime 452881409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (23, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203796943820883757 : Nat.Prime 203796943820883757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (198413, 1), (452881409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p198413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p452881409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p6271129 : Nat.Prime 6271129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p29033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038235574983 : Nat.Prime 1038235574983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (673, 1), (6271129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p6271129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p818249 : Nat.Prime 818249 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p3019253 : Nat.Prime 3019253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p39727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1766689 : Nat.Prime 1766689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26814805643 : Nat.Prime 26814805643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7589, 1), (1766689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1766689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697184946719 : Nat.Prime 697184946719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (26814805643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p26814805643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_139.C0
namespace Lp3_5_29_83_139
theorem r149 : Closed 5018595 5069568 149 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1063, 1), (388372405429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p388372405429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5018595 5069568 157 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (114063357905507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p114063357905507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5018595 5069568 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6786104243734633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p6786104243734633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5018595 5069568 173 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (61265305818161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p61265305818161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5018595 5069568 179 := by
  apply close_record _ _ _ [(3, 2), (90070718304601747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p90070718304601747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 5018595 5069568 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4773701, 1), (1290817949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p4773701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1290817949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5018595 5069568 197 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (8951, 1), (2350053031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2350053031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5018595 5069568 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1597, 1), (1483973294653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1483973294653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5018595 5069568 223 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (226821002912359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p226821002912359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5018595 5069568 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (775538357841817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p775538357841817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5018595 5069568 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (433, 1), (34807, 1), (890294617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p890294617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5018595 5069568 239 := by
  apply close_record _ _ _ [(3, 2), (43427, 1), (3702760500581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3702760500581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5018595 5069568 257 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (175294503100109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p175294503100109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5018595 5069568 263 := by
  apply close_record _ _ _ [(3, 2), (2273267, 1), (85687443389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p2273267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p85687443389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5018595 5069568 269 := by
  apply close_record _ _ _ [(3, 2), (203796943820883757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p203796943820883757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 5018595 5069568 277 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (103, 1), (1038235574983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1038235574983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5018595 5069568 283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1723, 1), (818249, 1), (3019253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p818249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3019253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5018595 5069568 293 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (47, 1), (61, 1), (697184946719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_139.C0.p697184946719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_139
end Zelinsky.Eight
