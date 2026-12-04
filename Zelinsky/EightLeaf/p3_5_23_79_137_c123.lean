import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C123
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1016231 : Nat.Prime 1016231 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p3648487 : Nat.Prime 3648487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678695508706575851 : Nat.Prime 678695508706575851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (523, 1), (1016231, 1), (3648487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1016231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3648487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p38711 : Nat.Prime 38711 := by norm_num

theorem p106957 : Nat.Prime 106957 := by norm_num

theorem p5133937 : Nat.Prime 5133937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (106957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p106957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p213146849 : Nat.Prime 213146849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (433, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p77262599 : Nat.Prime 77262599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (733, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154525199 : Nat.Prime 154525199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (77262599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p77262599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7726259951 : Nat.Prime 7726259951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (154525199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p154525199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13431248773332224635261 : Nat.Prime 13431248773332224635261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (131, 1), (653, 1), (37633, 1), (7726259951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7726259951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p415787 : Nat.Prime 415787 := by norm_num

theorem p1577495879 : Nat.Prime 1577495879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271, 1), (415787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p415787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p1021336039 : Nat.Prime 1021336039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (101, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61280162341 : Nat.Prime 61280162341 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (1021336039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1021336039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3771881 : Nat.Prime 3771881 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p226861567 : Nat.Prime 226861567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (709, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13438750692489892151999 : Nat.Prime 13438750692489892151999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (73, 1), (127, 1), (3771881, 1), (226861567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3771881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p226861567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p158959 : Nat.Prime 158959 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p28571 : Nat.Prime 28571 := by norm_num

theorem p125605544461 : Nat.Prime 125605544461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (6661, 1), (28571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p28571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p68543 : Nat.Prime 68543 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p3075099473 : Nat.Prime 3075099473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8629, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p22273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3702481267481461 : Nat.Prime 3702481267481461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (6689, 1), (3075099473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3075099473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p244813 : Nat.Prime 244813 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9709177 : Nat.Prime 9709177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242072851614553 : Nat.Prime 242072851614553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (37, 1), (191, 1), (9709177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p9709177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1723621 : Nat.Prime 1723621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361960411 : Nat.Prime 361960411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1723621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1723621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p554747 : Nat.Prime 554747 := by norm_num

theorem p87650027 : Nat.Prime 87650027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (554747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p554747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701200217 : Nat.Prime 701200217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87650027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p87650027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p19137827 : Nat.Prime 19137827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p168442723 : Nat.Prime 168442723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p36131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11539613 : Nat.Prime 11539613 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (19, 1), (109, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105341 : Nat.Prime 105341 := by norm_num

theorem p1719165121 : Nat.Prime 1719165121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (105341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p105341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p12367544881 : Nat.Prime 12367544881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (463, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214576903685351 : Nat.Prime 214576903685351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (347, 1), (12367544881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p12367544881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1716615229482809 : Nat.Prime 1716615229482809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (214576903685351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p214576903685351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p65657 : Nat.Prime 65657 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103997 : Nat.Prime 103997 := by norm_num

theorem p295351481 : Nat.Prime 295351481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (103997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p103997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13472824187629500187213 : Nat.Prime 13472824187629500187213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (131, 1), (16369, 1), (65657, 1), (295351481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p65657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p295351481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p81487037 : Nat.Prime 81487037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p24281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p313596727 : Nat.Prime 313596727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3643, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p14347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125930447577718286273 : Nat.Prime 125930447577718286273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (11, 1), (81487037, 1), (313596727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p81487037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p313596727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p632635382551693 : Nat.Prime 632635382551693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (809, 1), (7817, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p33751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254345994471847757107 : Nat.Prime 254345994471847757107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1811, 1), (632635382551693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p632635382551693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p133366427 : Nat.Prime 133366427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (503, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p289645025261 : Nat.Prime 289645025261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (11177, 1), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p30133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262217 : Nat.Prime 262217 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p138179 : Nat.Prime 138179 := by norm_num

theorem p4145371 : Nat.Prime 4145371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (138179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p138179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196175537761773 : Nat.Prime 1196175537761773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (197, 1), (3299, 1), (4145371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p4145371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p256603 : Nat.Prime 256603 := by norm_num

theorem p861571 : Nat.Prime 861571 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p1121983123 : Nat.Prime 1121983123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (79, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1064785814648532521 : Nat.Prime 1064785814648532521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (269, 1), (991, 1), (1121983123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1121983123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1324949 : Nat.Prime 1324949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68597 : Nat.Prime 68597 := by norm_num

theorem p17423639 : Nat.Prime 17423639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (68597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p68597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p7493701 : Nat.Prime 7493701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p24979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584508679 : Nat.Prime 584508679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (7493701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p7493701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p126653 : Nat.Prime 126653 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4378779137 : Nat.Prime 4378779137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (29, 1), (79, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66557442882401 : Nat.Prime 66557442882401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 1), (4378779137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p4378779137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p334517461 : Nat.Prime 334517461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1447, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12367779568093 : Nat.Prime 12367779568093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (79, 1), (334517461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p334517461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p419599 : Nat.Prime 419599 := by norm_num

theorem p303170813630891 : Nat.Prime 303170813630891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (227, 1), (4483, 1), (419599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p419599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p205507 : Nat.Prime 205507 := by norm_num

theorem p65351227 : Nat.Prime 65351227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (205507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p205507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p523687187 : Nat.Prime 523687187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (313, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13516200229463690391163 : Nat.Prime 13516200229463690391163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (593, 1), (65351227, 1), (523687187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p65351227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p523687187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C123
namespace Lp3_5_23_79_137
theorem r93097 : Closed 3733935 3734016 93097 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (271, 1), (678695508706575851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p678695508706575851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93103 : Closed 3733935 3734016 93103 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (38711, 1), (5133937, 1), (213146849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p38711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p5133937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p213146849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93113 : Closed 3733935 3734016 93113 := by
  apply close_record _ _ _ [(3, 2), (13431248773332224635261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13431248773332224635261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93133 : Closed 3733935 3734016 93133 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1577495879, 1), (61280162341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1577495879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p61280162341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93139 : Closed 3733935 3734016 93139 := by
  apply close_record _ _ _ [(3, 2), (13438750692489892151999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13438750692489892151999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93169 : Closed 3733935 3734016 93169 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (167, 1), (158959, 1), (125605544461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p158959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p125605544461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93179 : Closed 3733935 3734016 93179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (68543, 1), (3702481267481461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p68543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3702481267481461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93187 : Closed 3733935 3734016 93187 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (244813, 1), (242072851614553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p244813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p242072851614553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93199 : Closed 3733935 3734016 93199 := by
  apply close_record _ _ _ [(3, 2), (53017, 1), (361960411, 1), (701200217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p53017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p361960411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p701200217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93229 : Closed 3733935 3734016 93229 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (12619, 1), (19137827, 1), (168442723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19137827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p168442723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93239 : Closed 3733935 3734016 93239 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1303, 1), (11539613, 1), (1719165121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p11539613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1719165121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93253 : Closed 3733935 3734016 93253 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (14347, 1), (1716615229482809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1716615229482809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93257 : Closed 3733935 3734016 93257 := by
  apply close_record _ _ _ [(3, 2), (13472824187629500187213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13472824187629500187213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93263 : Closed 3733935 3734016 93263 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (125930447577718286273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p125930447577718286273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93283 : Closed 3733935 3734016 93283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (254345994471847757107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p254345994471847757107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93287 : Closed 3733935 3734016 93287 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (133366427, 1), (289645025261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p133366427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p289645025261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93307 : Closed 3733935 3734016 93307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (262217, 1), (1196175537761773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p262217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1196175537761773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93319 : Closed 3733935 3734016 93319 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (2953, 1), (19699, 1), (256603, 1), (861571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p19699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p256603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p861571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93323 : Closed 3733935 3734016 93323 := by
  apply close_record _ _ _ [(3, 2), (12671, 1), (1064785814648532521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1064785814648532521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93329 : Closed 3733935 3734016 93329 := by
  apply close_record _ _ _ [(3, 2), (1324949, 1), (17423639, 1), (584508679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1324949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p17423639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p584508679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93337 : Closed 3733935 3734016 93337 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (126653, 1), (66557442882401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p126653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p66557442882401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93377 : Closed 3733935 3734016 93377 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1523, 1), (2857, 1), (12367779568093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p12367779568093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93383 : Closed 3733935 3734016 93383 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (223919, 1), (303170813630891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p223919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p303170813630891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93407 : Closed 3733935 3734016 93407 := by
  apply close_record _ _ _ [(3, 2), (13516200229463690391163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C123.p13516200229463690391163, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
