import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p285451 : Nat.Prime 285451 := by norm_num

theorem p397459 : Nat.Prime 397459 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p184231 : Nat.Prime 184231 := by norm_num

theorem p1105387 : Nat.Prime 1105387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (184231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p184231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26529289 : Nat.Prime 26529289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1105387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p1105387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3583997 : Nat.Prime 3583997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (157, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12085321 : Nat.Prime 12085321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3480572449 : Nat.Prime 3480572449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (12085321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p12085321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p746047 : Nat.Prime 746047 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p209203 : Nat.Prime 209203 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p9744901 : Nat.Prime 9744901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391279076487063 : Nat.Prime 4391279076487063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (209203, 1), (9744901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p209203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p9744901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5049970937960122451 : Nat.Prime 5049970937960122451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (4391279076487063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p4391279076487063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p185323 : Nat.Prime 185323 := by norm_num

theorem p5559691 : Nat.Prime 5559691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (185323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p185323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600446629 : Nat.Prime 600446629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5559691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5559691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2128493 : Nat.Prime 2128493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7717915619 : Nat.Prime 7717915619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (2128493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p2128493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C11
namespace Lp3_5_29_37_719
theorem r4519 : Closed 11572305 11579904 4519 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (285451, 1), (397459, 1), (26529289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p285451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p397459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p26529289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 11572305 11579904 4523 := by
  apply close_record _ _ _ [(3, 2), (24413, 1), (3583997, 1), (3480572449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3583997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3480572449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 11572305 11579904 4547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (317, 1), (28111, 1), (36713, 1), (746047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p28111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p746047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 11572305 11579904 4549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5049970937960122451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p5049970937960122451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 11572305 11579904 4567 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (600446629, 1), (7717915619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p600446629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C11.p7717915619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
