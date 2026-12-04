import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p105499 : Nat.Prime 105499 := by norm_num

theorem p342869 : Nat.Prime 342869 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p2069351 : Nat.Prime 2069351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (41387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p41387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4138703 : Nat.Prime 4138703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2069351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2069351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p554586203 : Nat.Prime 554586203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4138703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p4138703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p33429551 : Nat.Prime 33429551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (19, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176933654323333 : Nat.Prime 176933654323333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (227, 1), (33429551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p33429551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p223529 : Nat.Prime 223529 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1878803 : Nat.Prime 1878803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374990290771 : Nat.Prime 374990290771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6653, 1), (1878803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1878803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p365669 : Nat.Prime 365669 := by norm_num

theorem p3905750812591 : Nat.Prime 3905750812591 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (10789, 1), (365669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p365669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p1933049 : Nat.Prime 1933049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p18587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1080454541963 : Nat.Prime 1080454541963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (5273, 1), (1933049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1933049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12965454503557 : Nat.Prime 12965454503557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1080454541963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1080454541963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140959996313017 : Nat.Prime 1140959996313017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12965454503557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p12965454503557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34228799889390511 : Nat.Prime 34228799889390511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1140959996313017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1140959996313017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211319 : Nat.Prime 211319 := by norm_num

theorem p30082950203 : Nat.Prime 30082950203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (79, 1), (211319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p211319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p53867501 : Nat.Prime 53867501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (29, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p344458151 : Nat.Prime 344458151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1721, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p33067211 : Nat.Prime 33067211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p17683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360088700905601 : Nat.Prime 360088700905601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (41, 1), (83, 1), (33067211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p33067211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2160532205433607 : Nat.Prime 2160532205433607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (360088700905601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p360088700905601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p73459 : Nat.Prime 73459 := by norm_num

theorem p8159238049 : Nat.Prime 8159238049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (13, 1), (89, 1), (73459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p73459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766968376607 : Nat.Prime 766968376607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (8159238049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p8159238049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p23469569 : Nat.Prime 23469569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1643657893 : Nat.Prime 1643657893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (449, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904011841151 : Nat.Prime 904011841151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (1643657893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1643657893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p530609 : Nat.Prime 530609 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p134287 : Nat.Prime 134287 := by norm_num

theorem p19941350927 : Nat.Prime 19941350927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10607, 1), (134287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p134287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p123401 : Nat.Prime 123401 := by norm_num

theorem p21340345850899536907 : Nat.Prime 21340345850899536907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61, 2), (367, 1), (421, 1), (983, 1), (123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p123401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p419231 : Nat.Prime 419231 := by norm_num

theorem p579377243 : Nat.Prime 579377243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (419231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p419231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21484973221841076953 : Nat.Prime 21484973221841076953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59281, 1), (78193, 1), (579377243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p78193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p579377243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p299122657 : Nat.Prime 299122657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (63589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p63589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7178943769 : Nat.Prime 7178943769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (299122657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p299122657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559957613983 : Nat.Prime 559957613983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (7178943769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7178943769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p63281 : Nat.Prime 63281 := by norm_num

theorem p13035887 : Nat.Prime 13035887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (63281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p63281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495363707 : Nat.Prime 495363707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (13035887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13035887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p43497546541 : Nat.Prime 43497546541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (109, 1), (131, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p180731 : Nat.Prime 180731 := by norm_num

theorem p508619 : Nat.Prime 508619 := by norm_num

theorem p36494805459219847 : Nat.Prime 36494805459219847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (66169, 1), (180731, 1), (508619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p66169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p180731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p508619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4629047 : Nat.Prime 4629047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37032377 : Nat.Prime 37032377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4629047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p4629047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p1340369 : Nat.Prime 1340369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p83773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147440591 : Nat.Prime 147440591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1340369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1340369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p154543 : Nat.Prime 154543 := by norm_num

theorem p22278615826433316517 : Nat.Prime 22278615826433316517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (79, 1), (10181, 1), (70123, 1), (154543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p70123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p154543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4866623 : Nat.Prime 4866623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (83, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p812877449 : Nat.Prime 812877449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6659, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p15259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p144299 : Nat.Prime 144299 := by norm_num

theorem p70901 : Nat.Prime 70901 := by norm_num

theorem p9075329 : Nat.Prime 9075329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (70901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p70901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p22595858059107520387 : Nat.Prime 22595858059107520387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (617, 1), (839, 1), (1493, 1), (1811, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p13340861 : Nat.Prime 13340861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26681723 : Nat.Prime 26681723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13340861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13340861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435445719361 : Nat.Prime 435445719361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (26681723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p26681723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9579805825943 : Nat.Prime 9579805825943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (435445719361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p435445719361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p157621007 : Nat.Prime 157621007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4241, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p18583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374610928720418743 : Nat.Prime 374610928720418743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (105601, 1), (157621007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p157621007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p825577 : Nat.Prime 825577 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p623145287 : Nat.Prime 623145287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (509, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C3
namespace Lp3_5_29_43_179
theorem r4013 : Closed 3348195 3349248 4013 := by
  apply close_record _ _ _ [(3, 2), (105499, 1), (342869, 1), (554586203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p105499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p342869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p554586203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 3348195 3349248 4019 := by
  apply close_record _ _ _ [(3, 2), (113719, 1), (176933654323333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p113719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p176933654323333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 3348195 3349248 4027 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (223529, 1), (374990290771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p223529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p374990290771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 3348195 3349248 4049 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (2503, 1), (3905750812591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3905750812591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 3348195 3349248 4057 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (34228799889390511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p34228799889390511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 3348195 3349248 4073 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (691, 1), (18757, 1), (30082950203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p30082950203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 3348195 3349248 4079 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (53867501, 1), (344458151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p53867501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p344458151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 3348195 3349248 4093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (743, 1), (2160532205433607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2160532205433607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 3348195 3349248 4099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (14431, 1), (766968376607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p766968376607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 3348195 3349248 4127 := by
  apply close_record _ _ _ [(3, 2), (23469569, 1), (904011841151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p23469569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p904011841151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 3348195 3349248 4133 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (530609, 1), (19941350927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p530609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p19941350927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 3348195 3349248 4139 := by
  apply close_record _ _ _ [(3, 2), (21340345850899536907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p21340345850899536907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 3348195 3349248 4153 := by
  apply close_record _ _ _ [(3, 2), (21484973221841076953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p21484973221841076953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 3348195 3349248 4157 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (109, 1), (367, 1), (559957613983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p559957613983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 3348195 3349248 4159 := by
  apply close_record _ _ _ [(3, 2), (495363707, 1), (43497546541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p495363707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p43497546541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 3348195 3349248 4217 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (36494805459219847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p36494805459219847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 3348195 3349248 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (37032377, 1), (147440591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p37032377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p147440591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 3348195 3349248 4229 := by
  apply close_record _ _ _ [(3, 2), (22278615826433316517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p22278615826433316517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 3348195 3349248 4243 := by
  apply close_record _ _ _ [(3, 2), (5669, 1), (4866623, 1), (812877449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p4866623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p812877449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 3348195 3349248 4253 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (30133, 1), (144299, 1), (9075329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p144299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p9075329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 3348195 3349248 4259 := by
  apply close_record _ _ _ [(3, 2), (22595858059107520387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p22595858059107520387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 3348195 3349248 4273 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (8761, 1), (9579805825943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p9579805825943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 3348195 3349248 4283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (374610928720418743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p374610928720418743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 3348195 3349248 4289 := by
  apply close_record _ _ _ [(3, 2), (44543, 1), (825577, 1), (623145287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p44543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p825577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C3.p623145287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
