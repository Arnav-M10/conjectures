import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C118
theorem p3 : Nat.Prime 3 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9717397 : Nat.Prime 9717397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97173971 : Nat.Prime 97173971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (9717397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p9717397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17662924012787 : Nat.Prime 17662924012787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6991, 1), (97173971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p97173971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545501745210913709 : Nat.Prime 545501745210913709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1103, 1), (17662924012787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17662924012787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1348561 : Nat.Prime 1348561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p370091 : Nat.Prime 370091 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6790187 : Nat.Prime 6790187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23672338453900141 : Nat.Prime 23672338453900141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (370091, 1), (6790187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p370091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p6790187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p1985887 : Nat.Prime 1985887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2271854729 : Nat.Prime 2271854729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1985887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1985887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4158820917231737 : Nat.Prime 4158820917231737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (97, 1), (337, 1), (2271854729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2271854729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4766008771147570603 : Nat.Prime 4766008771147570603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (4158820917231737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p4158820917231737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p158959 : Nat.Prime 158959 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p529121 : Nat.Prime 529121 := by norm_num

theorem p1089989261 : Nat.Prime 1089989261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (529121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p529121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15652245787961 : Nat.Prime 15652245787961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (359, 1), (1089989261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1089989261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p717491 : Nat.Prime 717491 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2737127 : Nat.Prime 2737127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p53234047 : Nat.Prime 53234047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (67, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1881799701440471834023 : Nat.Prime 1881799701440471834023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (717491, 1), (2737127, 1), (53234047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p717491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2737127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p53234047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p505577701 : Nat.Prime 505577701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 2), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p62417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32032746737328051309739 : Nat.Prime 32032746737328051309739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (59, 1), (1789, 1), (63601, 1), (505577701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p63601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p505577701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p179006155777 : Nat.Prime 179006155777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (83, 1), (101, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32042330565163029740609 : Nat.Prime 32042330565163029740609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (17, 1), (743, 1), (4519, 1), (179006155777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p179006155777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p5971127933 : Nat.Prime 5971127933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (199, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11942255867 : Nat.Prime 11942255867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5971127933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5971127933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p16085557 : Nat.Prime 16085557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157895827513 : Nat.Prime 157895827513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1), (16085557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p16085557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8262983 : Nat.Prime 8262983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9283950932664853 : Nat.Prime 9283950932664853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (61, 1), (12479, 1), (8262983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p8262983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p258721 : Nat.Prime 258721 := by norm_num

theorem p328575671 : Nat.Prime 328575671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (258721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p258721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p15068831 : Nat.Prime 15068831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30137663 : Nat.Prime 30137663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15068831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p15068831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421927283 : Nat.Prime 421927283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (30137663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p30137663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p167683643 : Nat.Prime 167683643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (197, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317209 : Nat.Prime 317209 := by norm_num

theorem p8881853 : Nat.Prime 8881853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (317209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p317209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20623662667 : Nat.Prime 20623662667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (8881853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p8881853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p19529647 : Nat.Prime 19529647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p88586543 : Nat.Prime 88586543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (269, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p14969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p695389 : Nat.Prime 695389 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p12541211 : Nat.Prime 12541211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46879046719 : Nat.Prime 46879046719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (12541211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p12541211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125097121257 : Nat.Prime 1125097121257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (46879046719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p46879046719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147541 : Nat.Prime 147541 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p23909867 : Nat.Prime 23909867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p20297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324957902543119 : Nat.Prime 324957902543119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (241, 2), (23909867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23909867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479446138991143203791 : Nat.Prime 479446138991143203791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (147541, 1), (324957902543119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p147541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p324957902543119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p3691627 : Nat.Prime 3691627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208233456523921 : Nat.Prime 208233456523921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (157, 1), (499, 1), (3691627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3691627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p11784413 : Nat.Prime 11784413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p9473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1263103 : Nat.Prime 1263103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30638841902813 : Nat.Prime 30638841902813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (42407, 1), (1263103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p42407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1263103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p23610071 : Nat.Prime 23610071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424981279 : Nat.Prime 424981279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23610071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23610071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p12204989 : Nat.Prime 12204989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (45541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p45541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3288927205787 : Nat.Prime 3288927205787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2011, 1), (12204989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p12204989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p226376753 : Nat.Prime 226376753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (421, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169274543 : Nat.Prime 3169274543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (226376753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p226376753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p113986627241 : Nat.Prime 113986627241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (41, 1), (53, 1), (77141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p77141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p498781 : Nat.Prime 498781 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p31081493 : Nat.Prime 31081493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (163, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422724260583 : Nat.Prime 1422724260583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2543, 1), (31081493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p31081493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p346160161 : Nat.Prime 346160161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (37, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p137068097 : Nat.Prime 137068097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (113, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389273395481 : Nat.Prime 389273395481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (137068097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p137068097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p914477 : Nat.Prime 914477 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29085319 : Nat.Prime 29085319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p1792381 : Nat.Prime 1792381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p29873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17923811 : Nat.Prime 17923811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1792381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1792381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p564523 : Nat.Prime 564523 := by norm_num

theorem p12825962561 : Nat.Prime 12825962561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 1), (564523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p564523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32243922081467367764879 : Nat.Prime 32243922081467367764879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (113, 1), (3163, 1), (45673, 1), (12825962561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p45673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p12825962561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3726137 : Nat.Prime 3726137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p39191413 : Nat.Prime 39191413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8654993396100913 : Nat.Prime 8654993396100913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (281, 1), (2339, 1), (39191413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p39191413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C118
namespace Lp3_5_29_37_499
theorem r66733 : Closed 8031405 8031744 66733 := by
  apply close_record _ _ _ [(3, 2), (58511, 1), (545501745210913709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p545501745210913709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66739 : Closed 8031405 8031744 66739 := by
  apply close_record _ _ _ [(3, 2), (1348561, 1), (23672338453900141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1348561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23672338453900141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66763 : Closed 8031405 8031744 66763 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (4766008771147570603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p4766008771147570603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66797 : Closed 8031405 8031744 66797 := by
  apply close_record _ _ _ [(3, 2), (12853, 1), (158959, 1), (15652245787961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p158959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p15652245787961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66809 : Closed 8031405 8031744 66809 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1881799701440471834023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1881799701440471834023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66853 : Closed 8031405 8031744 66853 := by
  apply close_record _ _ _ [(3, 2), (32032746737328051309739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p32032746737328051309739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66863 : Closed 8031405 8031744 66863 := by
  apply close_record _ _ _ [(3, 2), (32042330565163029740609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p32042330565163029740609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66877 : Closed 8031405 8031744 66877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11942255867, 1), (157895827513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11942255867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p157895827513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66883 : Closed 8031405 8031744 66883 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (2141, 1), (9283950932664853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p9283950932664853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66889 : Closed 8031405 8031744 66889 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (739, 1), (328575671, 1), (421927283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p328575671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p421927283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66919 : Closed 8031405 8031744 66919 := by
  apply close_record _ _ _ [(3, 2), (9281, 1), (167683643, 1), (20623662667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p167683643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p20623662667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66923 : Closed 8031405 8031744 66923 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (66029, 1), (19529647, 1), (88586543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p19529647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p88586543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66943 : Closed 8031405 8031744 66943 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (673, 1), (695389, 1), (1125097121257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p695389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1125097121257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66947 : Closed 8031405 8031744 66947 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (479446138991143203791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p479446138991143203791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66949 : Closed 8031405 8031744 66949 := by
  apply close_record _ _ _ [(3, 2), (7933, 1), (19447, 1), (208233456523921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p208233456523921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66959 : Closed 8031405 8031744 66959 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11784413, 1), (30638841902813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p11784413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p30638841902813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66973 : Closed 8031405 8031744 66973 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (424981279, 1), (3288927205787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p424981279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3288927205787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66977 : Closed 8031405 8031744 66977 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3169274543, 1), (113986627241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3169274543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p113986627241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67003 : Closed 8031405 8031744 67003 := by
  apply close_record _ _ _ [(3, 2), (45343, 1), (498781, 1), (1422724260583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p45343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p498781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p1422724260583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67033 : Closed 8031405 8031744 67033 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (346160161, 1), (389273395481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p346160161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p389273395481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67043 : Closed 8031405 8031744 67043 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3457, 1), (15233, 1), (914477, 1), (29085319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p914477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p29085319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67057 : Closed 8031405 8031744 67057 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (5501, 1), (18413, 1), (44269, 1), (17923811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p17923811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67073 : Closed 8031405 8031744 67073 := by
  apply close_record _ _ _ [(3, 2), (32243922081467367764879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p32243922081467367764879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67079 : Closed 8031405 8031744 67079 := by
  apply close_record _ _ _ [(3, 2), (3726137, 1), (8654993396100913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p3726137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C118.p8654993396100913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
