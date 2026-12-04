import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1497593 : Nat.Prime 1497593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103451 : Nat.Prime 103451 := by norm_num

theorem p2689727 : Nat.Prime 2689727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p103451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p359063 : Nat.Prime 359063 := by norm_num

theorem p2084479205791 : Nat.Prime 2084479205791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (11383, 1), (359063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p359063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p919511 : Nat.Prime 919511 := by norm_num

theorem p5517067 : Nat.Prime 5517067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p919511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5395691527 : Nat.Prime 5395691527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (5517067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5517067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244323354798243239 : Nat.Prime 244323354798243239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (367, 1), (1259, 1), (5395691527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5395691527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p6287419 : Nat.Prime 6287419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (23, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p331879511 : Nat.Prime 331879511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4969, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63451325836777490473 : Nat.Prime 63451325836777490473 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (181, 1), (6287419, 1), (331879511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p6287419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p331879511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p140867 : Nat.Prime 140867 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4467791 : Nat.Prime 4467791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (229, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8935583 : Nat.Prime 8935583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4467791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4467791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5830431664775353 : Nat.Prime 5830431664775353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (140867, 1), (8935583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p140867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p8935583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p640229 : Nat.Prime 640229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p32833845227 : Nat.Prime 32833845227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (79, 1), (113, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p287257 : Nat.Prime 287257 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3424903 : Nat.Prime 3424903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65266908400323203659 : Nat.Prime 65266908400323203659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (109, 1), (337, 1), (287257, 1), (3424903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p287257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3424903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18568747 : Nat.Prime 18568747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (37, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p553837 : Nat.Prime 553837 := by norm_num

theorem p13292089 : Nat.Prime 13292089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (553837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p553837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134914703351 : Nat.Prime 134914703351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (13292089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13292089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269829406703 : Nat.Prime 269829406703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (134914703351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p134914703351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p500803378840769 : Nat.Prime 500803378840769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (269829406703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p269829406703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p584531 : Nat.Prime 584531 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p9523202081 : Nat.Prime 9523202081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (37, 2), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p70783 : Nat.Prime 70783 := by norm_num

theorem p406435987 : Nat.Prime 406435987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (70783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p70783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9427689154453 : Nat.Prime 9427689154453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1933, 1), (406435987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p406435987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p245513 : Nat.Prime 245513 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p372549769 : Nat.Prime 372549769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (331, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32013034002773951 : Nat.Prime 32013034002773951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (245513, 1), (372549769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p245513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p372549769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1826807 : Nat.Prime 1826807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p5414887521821 : Nat.Prime 5414887521821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (503, 1), (3911, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1092019 : Nat.Prime 1092019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10920191 : Nat.Prime 10920191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1092019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1092019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365509 : Nat.Prime 365509 := by norm_num

theorem p130852223 : Nat.Prime 130852223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (365509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p365509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261704447 : Nat.Prime 261704447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (130852223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p130852223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70143378348398469089 : Nat.Prime 70143378348398469089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (10920191, 1), (261704447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p10920191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p261704447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p265709 : Nat.Prime 265709 := by norm_num

theorem p10096943 : Nat.Prime 10096943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (265709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p265709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p2583211 : Nat.Prime 2583211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227322569 : Nat.Prime 227322569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2583211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2583211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500173 : Nat.Prime 500173 := by norm_num

theorem p8002769 : Nat.Prime 8002769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (500173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p500173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133401 : Nat.Prime 4133401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8923500217277 : Nat.Prime 8923500217277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (503, 1), (4133401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4133401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579583 : Nat.Prime 579583 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57751 : Nat.Prime 57751 := by norm_num

theorem p34650601 : Nat.Prime 34650601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (57751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p57751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164174547539 : Nat.Prime 164174547539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (103, 1), (34650601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p34650601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777643 : Nat.Prime 777643 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4780543 : Nat.Prime 4780543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3830807420044739137 : Nat.Prime 3830807420044739137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1789, 1), (777643, 1), (4780543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p777643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4780543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51329 : Nat.Prime 51329 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p23663463226421 : Nat.Prime 23663463226421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (457, 1), (28069, 1), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p28069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p92237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1419807793585261 : Nat.Prime 1419807793585261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23663463226421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p23663463226421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439811 : Nat.Prime 439811 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p3858671 : Nat.Prime 3858671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717343 : Nat.Prime 7717343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3858671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3858671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169276677420941 : Nat.Prime 169276677420941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (20693, 1), (7717343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7717343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p51461 : Nat.Prime 51461 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p6716821 : Nat.Prime 6716821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p10177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2765234603849 : Nat.Prime 2765234603849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51461, 1), (6716821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p51461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p6716821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p9167999 : Nat.Prime 9167999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73343993 : Nat.Prime 73343993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9167999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p9167999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24203517691 : Nat.Prime 24203517691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73343993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p73343993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435663318439 : Nat.Prime 435663318439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24203517691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p24203517691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2634883 : Nat.Prime 2634883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9060413831440999 : Nat.Prime 9060413831440999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (61, 1), (17627, 1), (2634883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2634883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p2414089 : Nat.Prime 2414089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p33529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24140891 : Nat.Prime 24140891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2414089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2414089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p3158906573 : Nat.Prime 3158906573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (31, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p48157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C3
namespace Lp3_5_23_59_397
theorem r2927 : Closed 8080935 8084736 2927 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (223, 1), (1033, 1), (1497593, 1), (2689727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1497593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2689727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 8080935 8084736 2939 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (32299, 1), (2084479205791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2084479205791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 8080935 8084736 2953 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (244323354798243239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p244323354798243239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 8080935 8084736 2957 := by
  apply close_record _ _ _ [(3, 2), (63451325836777490473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p63451325836777490473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 8080935 8084736 2963 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (223, 1), (5830431664775353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5830431664775353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 8080935 8084736 2969 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (640229, 1), (32833845227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p640229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p32833845227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 8080935 8084736 2999 := by
  apply close_record _ _ _ [(3, 2), (65266908400323203659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p65266908400323203659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 8080935 8084736 3019 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (163, 1), (761, 1), (1789, 1), (2293, 1), (18568747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p18568747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 8080935 8084736 3023 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (18917, 1), (500803378840769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p500803378840769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 8080935 8084736 3049 := by
  apply close_record _ _ _ [(3, 2), (12119, 1), (584531, 1), (9523202081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p584531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p9523202081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 8080935 8084736 3067 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (4423, 1), (9427689154453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p9427689154453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 8080935 8084736 3079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (32013034002773951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p32013034002773951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 8080935 8084736 3089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1826807, 1), (5414887521821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1826807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5414887521821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 8080935 8084736 3109 := by
  apply close_record _ _ _ [(3, 2), (70143378348398469089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p70143378348398469089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 8080935 8084736 3119 := by
  apply close_record _ _ _ [(3, 2), (30757, 1), (10096943, 1), (227322569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p30757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p10096943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p227322569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 8080935 8084736 3137 := by
  apply close_record _ _ _ [(3, 2), (8002769, 1), (8923500217277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p8002769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p8923500217277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 8080935 8084736 3163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (579583, 1), (164174547539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p579583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p164174547539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 8080935 8084736 3167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3830807420044739137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3830807420044739137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 8080935 8084736 3169 := by
  apply close_record _ _ _ [(3, 2), (51329, 1), (1419807793585261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p51329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1419807793585261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 8080935 8084736 3203 := by
  apply close_record _ _ _ [(3, 2), (439811, 1), (169276677420941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p439811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p169276677420941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 8080935 8084736 3209 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (10627, 1), (2765234603849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p2765234603849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 8080935 8084736 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (53, 1), (5171, 1), (435663318439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p435663318439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 8080935 8084736 3229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1193, 1), (9060413831440999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p9060413831440999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 8080935 8084736 3253 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (24140891, 1), (3158906573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p24140891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C3.p3158906573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
