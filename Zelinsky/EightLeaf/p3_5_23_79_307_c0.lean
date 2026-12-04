import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p374441 : Nat.Prime 374441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48497 : Nat.Prime 48497 := by norm_num

theorem p128032081 : Nat.Prime 128032081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (48497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p48497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p280277 : Nat.Prime 280277 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p462495053 : Nat.Prime 462495053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4723, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2542621 : Nat.Prime 2542621 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215687 : Nat.Prime 215687 := by norm_num

theorem p11647099 : Nat.Prime 11647099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (215687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p215687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p13826326211 : Nat.Prime 13826326211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (997, 1), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p32251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p43475801 : Nat.Prime 43475801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969397208301 : Nat.Prime 2969397208301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (683, 1), (43475801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p43475801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5293807 : Nat.Prime 5293807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444679789 : Nat.Prime 444679789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5293807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5293807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31127585231 : Nat.Prime 31127585231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (444679789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p444679789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62255170463 : Nat.Prime 62255170463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31127585231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p31127585231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9381978699115027 : Nat.Prime 9381978699115027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25117, 1), (62255170463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p62255170463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p1979069 : Nat.Prime 1979069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p133711 : Nat.Prime 133711 := by norm_num

theorem p6150707 : Nat.Prime 6150707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (133711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p133711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p54581 : Nat.Prime 54581 := by norm_num

theorem p613163 : Nat.Prime 613163 := by norm_num

theorem p3678979 : Nat.Prime 3678979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p613163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p413101315241 : Nat.Prime 413101315241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (83, 1), (3613, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196291 : Nat.Prime 196291 := by norm_num

theorem p212117 : Nat.Prime 212117 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3920929 : Nat.Prime 3920929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p170767 : Nat.Prime 170767 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p35042789 : Nat.Prime 35042789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70085579 : Nat.Prime 70085579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35042789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p35042789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319259 : Nat.Prime 319259 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p107739529 : Nat.Prime 107739529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 2), (101, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54947159791 : Nat.Prime 54947159791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (107739529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p107739529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549471597911 : Nat.Prime 549471597911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (54947159791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p54947159791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p245533 : Nat.Prime 245533 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1455588389 : Nat.Prime 1455588389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (433, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p92457569 : Nat.Prime 92457569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21805562903237 : Nat.Prime 21805562903237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8423, 1), (92457569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p92457569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p65309 : Nat.Prime 65309 := by norm_num

theorem p2089889 : Nat.Prime 2089889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (65309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p65309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4657171 : Nat.Prime 4657171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19465940888039 : Nat.Prime 19465940888039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2089889, 1), (4657171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2089889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p4657171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38931881776079 : Nat.Prime 38931881776079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19465940888039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p19465940888039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96763 : Nat.Prime 96763 := by norm_num

theorem p1909951 : Nat.Prime 1909951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42018923 : Nat.Prime 42018923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1909951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1909951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1260567691 : Nat.Prime 1260567691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (42018923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p42018923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p429017 : Nat.Prime 429017 := by norm_num

theorem p10296409 : Nat.Prime 10296409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (429017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p429017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308892271 : Nat.Prime 308892271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (10296409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p10296409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1529419913819954621 : Nat.Prime 1529419913819954621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1), (421, 1), (691, 1), (308892271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p308892271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157823 : Nat.Prime 157823 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p25248317 : Nat.Prime 25248317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9955310399833 : Nat.Prime 9955310399833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2347, 1), (25248317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p25248317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p86711 : Nat.Prime 86711 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p5104259 : Nat.Prime 5104259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61251109 : Nat.Prime 61251109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5104259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5104259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223068086324959 : Nat.Prime 223068086324959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (86711, 1), (61251109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p86711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p61251109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3661597 : Nat.Prime 3661597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3176420333689943 : Nat.Prime 3176420333689943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (977, 1), (3389, 1), (3661597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3661597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6352840667379887 : Nat.Prime 6352840667379887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3176420333689943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3176420333689943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p235489 : Nat.Prime 235489 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p2696483 : Nat.Prime 2696483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p20123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1354901 : Nat.Prime 1354901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203393 : Nat.Prime 203393 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p4413991 : Nat.Prime 4413991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794518381 : Nat.Prime 794518381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4413991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p4413991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9089290278641 : Nat.Prime 9089290278641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (794518381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p794518381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p221477 : Nat.Prime 221477 := by norm_num

theorem p70429687 : Nat.Prime 70429687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (221477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p221477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_307.C0
namespace Lp3_5_23_79_307
theorem r313 : Closed 8367285 8401536 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2273, 1), (374441, 1), (128032081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p374441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p128032081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8367285 8401536 337 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (280277, 1), (462495053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p280277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p462495053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8367285 8401536 347 := by
  apply close_record _ _ _ [(3, 2), (31667, 1), (2542621, 1), (11647099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p31667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2542621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p11647099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8367285 8401536 349 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (179143, 1), (13826326211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p179143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p13826326211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8367285 8401536 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (881, 1), (2969397208301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2969397208301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8367285 8401536 359 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9381978699115027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p9381978699115027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8367285 8401536 367 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1759, 1), (1979069, 1), (6150707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1979069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p6150707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8367285 8401536 373 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (39397, 1), (54581, 1), (3678979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p39397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p54581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3678979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8367285 8401536 379 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (17939, 1), (413101315241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p413101315241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8367285 8401536 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (196291, 1), (212117, 1), (3920929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p196291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p212117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3920929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8367285 8401536 389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (719, 1), (170767, 1), (70085579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p170767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p70085579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8367285 8401536 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (319259, 1), (549471597911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p319259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p549471597911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8367285 8401536 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (521, 1), (245533, 1), (1455588389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p245533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1455588389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8367285 8401536 419 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1459, 1), (21805562903237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p21805562903237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8367285 8401536 433 := by
  apply close_record _ _ _ [(3, 2), (37529, 1), (38931881776079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p37529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p38931881776079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8367285 8401536 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1759, 1), (96763, 1), (1260567691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p96763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1260567691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8367285 8401536 443 := by
  apply close_record _ _ _ [(3, 2), (1529419913819954621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1529419913819954621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 8367285 8401536 449 := by
  apply close_record _ _ _ [(3, 2), (157823, 1), (9955310399833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p157823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p9955310399833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8367285 8401536 457 := by
  apply close_record _ _ _ [(3, 2), (7297, 1), (223068086324959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p223068086324959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8367285 8401536 463 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (6352840667379887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p6352840667379887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8367285 8401536 467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (54631, 1), (235489, 1), (2696483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p54631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p235489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p2696483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8367285 8401536 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (35573, 1), (54647, 1), (1354901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p35573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1354901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8367285 8401536 487 := by
  apply close_record _ _ _ [(3, 2), (203393, 1), (9089290278641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p203393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p9089290278641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8367285 8401536 499 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1151, 1), (86441, 1), (70429687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p86441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C0.p70429687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_307
end Zelinsky.Eight
