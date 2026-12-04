import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2593.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1156126357 : Nat.Prime 1156126357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (193, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4624505429 : Nat.Prime 4624505429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1156126357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1156126357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3190591 : Nat.Prime 3190591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37093810967 : Nat.Prime 37093810967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5813, 1), (3190591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3190591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11483946753957354331 : Nat.Prime 11483946753957354331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (97, 1), (11821, 1), (37093810967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p37093810967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18128861 : Nat.Prime 18128861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36257723 : Nat.Prime 36257723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18128861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p18128861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p457690127 : Nat.Prime 457690127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3413, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10984563049 : Nat.Prime 10984563049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (457690127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p457690127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p967229 : Nat.Prime 967229 := by norm_num

theorem p1934459 : Nat.Prime 1934459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p967229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104460787 : Nat.Prime 104460787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1934459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1934459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1719006710872001 : Nat.Prime 1719006710872001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 3), (11, 2), (17, 1), (104460787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p104460787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10314040265232007 : Nat.Prime 10314040265232007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1719006710872001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1719006710872001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p214051 : Nat.Prime 214051 := by norm_num

theorem p89243434075633 : Nat.Prime 89243434075633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (709, 1), (12251, 1), (214051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p214051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3224543760020771557 : Nat.Prime 3224543760020771557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3011, 1), (89243434075633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p89243434075633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p2078427203985749 : Nat.Prime 2078427203985749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (347, 1), (9343, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p35279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p1753622671 : Nat.Prime 1753622671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (227, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42098614273 : Nat.Prime 42098614273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 3), (11, 4), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1771802025763607596393 : Nat.Prime 1771802025763607596393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1753622671, 1), (42098614273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1753622671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p42098614273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p111271 : Nat.Prime 111271 := by norm_num

theorem p252362629 : Nat.Prime 252362629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (111271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p111271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13627581967 : Nat.Prime 13627581967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (252362629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p252362629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136275819671 : Nat.Prime 136275819671 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (13627581967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13627581967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272551639343 : Nat.Prime 272551639343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (136275819671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p136275819671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p292514956718317379 : Nat.Prime 292514956718317379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (7351, 1), (272551639343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p272551639343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p473479 : Nat.Prime 473479 := by norm_num

theorem p1893917 : Nat.Prime 1893917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (473479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p473479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p398917 : Nat.Prime 398917 := by norm_num

theorem p3989171 : Nat.Prime 3989171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (398917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p398917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7978343 : Nat.Prime 7978343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3989171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3989171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p39632581 : Nat.Prime 39632581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p16937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p10877453 : Nat.Prime 10877453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (63241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p63241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2395541474191 : Nat.Prime 2395541474191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (2447, 1), (10877453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p10877453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p168781 : Nat.Prime 168781 := by norm_num

theorem p4110154913 : Nat.Prime 4110154913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (761, 1), (168781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p168781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8220309827 : Nat.Prime 8220309827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4110154913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4110154913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1220942893 : Nat.Prime 1220942893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2663, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219769720741 : Nat.Prime 219769720741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1220942893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1220942893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p130566743 : Nat.Prime 130566743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1531, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p42641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3964890385680253459 : Nat.Prime 3964890385680253459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (59, 1), (211, 1), (2843, 1), (130566743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p130566743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p34179517 : Nat.Prime 34179517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66239 : Nat.Prime 66239 := by norm_num

theorem p533753863 : Nat.Prime 533753863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (66239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p66239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104615757149 : Nat.Prime 104615757149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (533753863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p533753863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2391533 : Nat.Prime 2391533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783067 : Nat.Prime 4783067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2391533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2391533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p381529 : Nat.Prime 381529 := by norm_num

theorem p11445871 : Nat.Prime 11445871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (381529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p381529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137350453 : Nat.Prime 137350453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11445871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11445871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382776758148487 : Nat.Prime 382776758148487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (35729, 1), (137350453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p35729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p137350453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p7099797473 : Nat.Prime 7099797473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (1459, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p259017731191 : Nat.Prime 259017731191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (787, 1), (1289, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119659 : Nat.Prime 119659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p10469299 : Nat.Prime 10469299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24897605294047 : Nat.Prime 24897605294047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (907, 1), (10469299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p10469299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248976052940471 : Nat.Prime 248976052940471 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (24897605294047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p24897605294047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15436515282309203 : Nat.Prime 15436515282309203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (248976052940471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p248976052940471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130523 : Nat.Prime 130523 := by norm_num

theorem p5481967 : Nat.Prime 5481967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (130523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p130523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350845889 : Nat.Prime 350845889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5481967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5481967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1681259 : Nat.Prime 1681259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3362519 : Nat.Prime 3362519 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1681259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1681259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5303559992903 : Nat.Prime 5303559992903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (8861, 1), (3362519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3362519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p408491179 : Nat.Prime 408491179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (461, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p379362913 : Nat.Prime 379362913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (563, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4622157731993 : Nat.Prime 4622157731993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1523, 1), (379362913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p379362913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5788001 : Nat.Prime 5788001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p51834113 : Nat.Prime 51834113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1555023391 : Nat.Prime 1555023391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (51834113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p51834113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46650701731 : Nat.Prime 46650701731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1555023391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1555023391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67843 : Nat.Prime 67843 := by norm_num

theorem p179659 : Nat.Prime 179659 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p57751 : Nat.Prime 57751 := by norm_num

theorem p2656547 : Nat.Prime 2656547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (57751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p57751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579127247 : Nat.Prime 579127247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (2656547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2656547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p5876609 : Nat.Prime 5876609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8980351796569 : Nat.Prime 8980351796569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (1553, 1), (5876609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5876609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35921407186277 : Nat.Prime 35921407186277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8980351796569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p8980351796569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p59357 : Nat.Prime 59357 := by norm_num

theorem p2255567 : Nat.Prime 2255567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p59357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p404506981 : Nat.Prime 404506981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p32569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1943467399538787341707 : Nat.Prime 1943467399538787341707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (3257, 1), (2255567, 1), (404506981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2255567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p404506981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109903 : Nat.Prime 109903 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p155153 : Nat.Prime 155153 := by norm_num

theorem p3362786123 : Nat.Prime 3362786123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10837, 1), (155153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p155153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6725572247 : Nat.Prime 6725572247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3362786123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3362786123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166215792512359 : Nat.Prime 166215792512359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1373, 1), (6725572247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6725572247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p153947 : Nat.Prime 153947 := by norm_num
end Lp3_5_23_53_2593.C0
namespace Lp3_5_23_53_2593
theorem r2609 : Closed 47413005 47443968 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (457, 1), (6053, 1), (6997, 1), (4624505429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4624505429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 47413005 47443968 2617 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (11483946753957354331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p11483946753957354331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 47413005 47443968 2633 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (36257723, 1), (10984563049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p36257723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p10984563049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 47413005 47443968 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8933, 1), (10314040265232007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p10314040265232007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 47413005 47443968 2657 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (3224543760020771557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3224543760020771557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 47413005 47443968 2659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13933, 1), (2078427203985749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2078427203985749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 47413005 47443968 2663 := by
  apply close_record _ _ _ [(3, 2), (1771802025763607596393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1771802025763607596393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 47413005 47443968 2677 := by
  apply close_record _ _ _ [(3, 2), (6121, 1), (292514956718317379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p292514956718317379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 47413005 47443968 2683 := by
  apply close_record _ _ _ [(3, 2), (4673, 1), (25471, 1), (1893917, 1), (7978343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1893917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7978343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 47413005 47443968 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39632581, 1), (2395541474191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p39632581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p2395541474191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 47413005 47443968 2689 := by
  apply close_record _ _ _ [(3, 2), (8220309827, 1), (219769720741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p8220309827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p219769720741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 47413005 47443968 2693 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3964890385680253459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3964890385680253459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 47413005 47443968 2699 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (34179517, 1), (104615757149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p34179517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p104615757149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 47413005 47443968 2707 := by
  apply close_record _ _ _ [(3, 2), (4783067, 1), (382776758148487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4783067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p382776758148487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 47413005 47443968 2713 := by
  apply close_record _ _ _ [(3, 2), (7099797473, 1), (259017731191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7099797473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p259017731191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 47413005 47443968 2719 := by
  apply close_record _ _ _ [(3, 2), (119659, 1), (15436515282309203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p119659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p15436515282309203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 47413005 47443968 2729 := by
  apply close_record _ _ _ [(3, 2), (350845889, 1), (5303559992903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p350845889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5303559992903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 47413005 47443968 2749 := by
  apply close_record _ _ _ [(3, 2), (408491179, 1), (4622157731993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p408491179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4622157731993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 47413005 47443968 2753 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (5788001, 1), (46650701731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5788001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p46650701731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 47413005 47443968 2767 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (67843, 1), (179659, 1), (579127247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p67843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p179659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p579127247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 47413005 47443968 2777 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (487, 1), (1327, 1), (35921407186277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p35921407186277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 47413005 47443968 2789 := by
  apply close_record _ _ _ [(3, 2), (1943467399538787341707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p1943467399538787341707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 47413005 47443968 2797 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109903, 1), (166215792512359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p109903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p166215792512359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 47413005 47443968 2803 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (181, 1), (4561, 1), (5981, 1), (25073, 1), (153947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p25073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C0.p153947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593
end Zelinsky.Eight
