import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p792991 : Nat.Prime 792991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p69481 : Nat.Prime 69481 := by norm_num

theorem p4213049917 : Nat.Prime 4213049917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (163, 1), (69481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p69481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117965397677 : Nat.Prime 117965397677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4213049917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p4213049917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1432549 : Nat.Prime 1432549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435494897 : Nat.Prime 435494897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (1432549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1432549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54810368080862021317 : Nat.Prime 54810368080862021317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1), (47, 1), (151, 1), (743, 1), (435494897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p435494897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p312509 : Nat.Prime 312509 := by norm_num

theorem p55115452172812682909 : Nat.Prime 55115452172812682909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (5591, 1), (5939, 1), (13147, 1), (312509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p312509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1052897 : Nat.Prime 1052897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317383 : Nat.Prime 6317383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1052897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1052897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p80741951 : Nat.Prime 80741951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (79, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p20441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7202099 : Nat.Prime 7202099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (71, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p146819 : Nat.Prime 146819 := by norm_num

theorem p1934441630111 : Nat.Prime 1934441630111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (10889, 1), (146819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p146819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3868883260223 : Nat.Prime 3868883260223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1934441630111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1934441630111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7737766520447 : Nat.Prime 7737766520447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3868883260223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3868883260223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p140334913 : Nat.Prime 140334913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (19, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p12862961329 : Nat.Prime 12862961329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (1327, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p410598901 : Nat.Prime 410598901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (503, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p235577 : Nat.Prime 235577 := by norm_num

theorem p8060973787 : Nat.Prime 8060973787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1901, 1), (235577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p235577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p249367 : Nat.Prime 249367 := by norm_num

theorem p608887 : Nat.Prime 608887 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p71593 : Nat.Prime 71593 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p67862021 : Nat.Prime 67862021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (947, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1426303 : Nat.Prime 1426303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42789091 : Nat.Prime 42789091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1426303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1426303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513469093 : Nat.Prime 513469093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42789091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p42789091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1155305459251 : Nat.Prime 1155305459251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (513469093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p513469093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173295818887651 : Nat.Prime 173295818887651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1155305459251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1155305459251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p51151 : Nat.Prime 51151 := by norm_num

theorem p557057 : Nat.Prime 557057 := by norm_num

theorem p646253 : Nat.Prime 646253 := by norm_num

theorem p12925061 : Nat.Prime 12925061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (646253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p646253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p319321 : Nat.Prime 319321 := by norm_num

theorem p426421 : Nat.Prime 426421 := by norm_num

theorem p25871384226791 : Nat.Prime 25871384226791 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (19, 1), (319321, 1), (426421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p319321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p426421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p85297 : Nat.Prime 85297 := by norm_num

theorem p17820661223486437 : Nat.Prime 17820661223486437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (911, 1), (1453, 1), (1879, 1), (85297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p85297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p12152642581 : Nat.Prime 12152642581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (71, 1), (193, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160079 : Nat.Prime 160079 := by norm_num

theorem p407959 : Nat.Prime 407959 := by norm_num

theorem p339307 : Nat.Prime 339307 := by norm_num

theorem p54289121 : Nat.Prime 54289121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (339307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p339307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9070403 : Nat.Prime 9070403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (37, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142470507015959 : Nat.Prime 142470507015959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (19, 1), (53, 1), (709, 1), (9070403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p9070403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1139764056127673 : Nat.Prime 1139764056127673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (142470507015959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p142470507015959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2140279 : Nat.Prime 2140279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p5969069591 : Nat.Prime 5969069591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (5113, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p10613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71628835093 : Nat.Prime 71628835093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5969069591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5969069591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p641275217071318457 : Nat.Prime 641275217071318457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1), (349, 1), (1693, 1), (10253, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p861743 : Nat.Prime 861743 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7664953 : Nat.Prime 7664953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (521, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62691486622709777117 : Nat.Prime 62691486622709777117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (2297, 1), (861743, 1), (7664953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p861743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7664953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p103471 : Nat.Prime 103471 := by norm_num

theorem p46737022933 : Nat.Prime 46737022933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12547, 1), (103471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p103471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113290543589593 : Nat.Prime 113290543589593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (46737022933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p46737022933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132905435895931 : Nat.Prime 1132905435895931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113290543589593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p113290543589593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p888857 : Nat.Prime 888857 := by norm_num

theorem p301319 : Nat.Prime 301319 := by norm_num

theorem p260339617 : Nat.Prime 260339617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (301319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p301319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p3677801323003 : Nat.Prime 3677801323003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2161, 1), (11243, 1), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p25229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p32764733 : Nat.Prime 32764733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (11, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p780841 : Nat.Prime 780841 := by norm_num

theorem p9370093 : Nat.Prime 9370093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (780841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p780841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3598115713 : Nat.Prime 3598115713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (9370093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p9370093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43177388557 : Nat.Prime 43177388557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3598115713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3598115713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1986159873623 : Nat.Prime 1986159873623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43177388557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p43177388557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p105337 : Nat.Prime 105337 := by norm_num

theorem p53511197 : Nat.Prime 53511197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (105337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p105337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66159364001300039993 : Nat.Prime 66159364001300039993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (107, 1), (3907, 1), (19457, 1), (53511197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p53511197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C0
namespace Lp3_5_23_59_379
theorem r2857 : Closed 7714545 7717248 2857 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (792991, 1), (117965397677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p792991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p117965397677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 7714545 7717248 2879 := by
  apply close_record _ _ _ [(3, 2), (54810368080862021317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p54810368080862021317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 7714545 7717248 2887 := by
  apply close_record _ _ _ [(3, 2), (55115452172812682909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p55115452172812682909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 7714545 7717248 2897 := by
  apply close_record _ _ _ [(3, 2), (108803, 1), (6317383, 1), (80741951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p108803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p6317383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p80741951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 7714545 7717248 2903 := by
  apply close_record _ _ _ [(3, 2), (7202099, 1), (7737766520447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7202099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p7737766520447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 7714545 7717248 2909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (140334913, 1), (12862961329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p140334913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12862961329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 7714545 7717248 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (410598901, 1), (8060973787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p410598901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p8060973787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 7714545 7717248 2927 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (367, 1), (6733, 1), (249367, 1), (608887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p249367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p608887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 7714545 7717248 2939 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (41543, 1), (71593, 1), (67862021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p41543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p71593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p67862021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 7714545 7717248 2953 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1237, 1), (173295818887651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p173295818887651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 7714545 7717248 2957 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (51151, 1), (557057, 1), (12925061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p51151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p557057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12925061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 7714545 7717248 2963 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (9631, 1), (25871384226791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p25871384226791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 7714545 7717248 2969 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (17820661223486437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17820661223486437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 7714545 7717248 2999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11839, 1), (21757, 1), (12152642581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p12152642581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 7714545 7717248 3019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (160079, 1), (407959, 1), (54289121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p160079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p407959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p54289121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 7714545 7717248 3023 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1433, 1), (1139764056127673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1139764056127673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 7714545 7717248 3049 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2140279, 1), (71628835093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p2140279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p71628835093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 7714545 7717248 3067 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (641275217071318457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p641275217071318457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 7714545 7717248 3079 := by
  apply close_record _ _ _ [(3, 2), (62691486622709777117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p62691486622709777117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 7714545 7717248 3089 := by
  apply close_record _ _ _ [(3, 2), (55697, 1), (1132905435895931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1132905435895931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 7714545 7717248 3109 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (983, 1), (888857, 1), (260339617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p888857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p260339617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 7714545 7717248 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (797, 1), (1291, 1), (3677801323003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3677801323003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 7714545 7717248 3137 := by
  apply close_record _ _ _ [(3, 2), (32764733, 1), (1986159873623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p32764733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p1986159873623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 7714545 7717248 3163 := by
  apply close_record _ _ _ [(3, 2), (66159364001300039993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C0.p66159364001300039993, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
