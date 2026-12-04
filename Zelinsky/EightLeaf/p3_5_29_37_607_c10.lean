import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p380329 : Nat.Prime 380329 := by norm_num

theorem p330125573 : Nat.Prime 330125573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (380329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p380329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p2882807 : Nat.Prime 2882807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p33521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p1447024057 : Nat.Prime 1447024057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1069, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p56401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p210319 : Nat.Prime 210319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p382073 : Nat.Prime 382073 := by norm_num

theorem p133725551 : Nat.Prime 133725551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (382073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p382073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p327889 : Nat.Prime 327889 := by norm_num

theorem p263269 : Nat.Prime 263269 := by norm_num

theorem p2632691 : Nat.Prime 2632691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (263269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p263269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479312143237446947 : Nat.Prime 479312143237446947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (2333, 1), (327889, 1), (2632691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p327889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2632691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10061551 : Nat.Prime 10061551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (29, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12423673 : Nat.Prime 12423673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (113, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p286591 : Nat.Prime 286591 := by norm_num

theorem p778979 : Nat.Prime 778979 := by norm_num

theorem p311263210656271400099 : Nat.Prime 311263210656271400099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (29, 1), (67, 1), (193, 1), (286591, 1), (778979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p286591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p778979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p582299 : Nat.Prime 582299 := by norm_num

theorem p29114951 : Nat.Prime 29114951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (582299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p582299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39538103459 : Nat.Prime 39538103459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (29114951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p29114951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712002167089673 : Nat.Prime 712002167089673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2251, 1), (39538103459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p39538103459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p77543 : Nat.Prime 77543 := by norm_num

theorem p3256807 : Nat.Prime 3256807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (77543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p77543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1202895151837 : Nat.Prime 1202895151837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4397, 1), (3256807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3256807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021387896586011397 : Nat.Prime 1021387896586011397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5443, 1), (1202895151837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1202895151837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p13626941 : Nat.Prime 13626941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272538821 : Nat.Prime 272538821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13626941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13626941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8176164631 : Nat.Prime 8176164631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (272538821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p272538821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7308339567325723651 : Nat.Prime 7308339567325723651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (167, 1), (2099, 1), (8176164631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p8176164631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p7794251 : Nat.Prime 7794251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8658287851 : Nat.Prime 8658287851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (29, 1), (191, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p302767 : Nat.Prime 302767 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17846535169 : Nat.Prime 17846535169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 3), (7, 1), (11, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318429745647125898637 : Nat.Prime 318429745647125898637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1637, 1), (302767, 1), (17846535169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p302767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17846535169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p6402541 : Nat.Prime 6402541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845135413 : Nat.Prime 845135413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (6402541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p6402541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p606913 : Nat.Prime 606913 := by norm_num

theorem p1715136139 : Nat.Prime 1715136139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (606913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p606913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377329950581 : Nat.Prime 377329950581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1715136139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1715136139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79823 : Nat.Prime 79823 := by norm_num

theorem p694319 : Nat.Prime 694319 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p1087621 : Nat.Prime 1087621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p18127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p404713 : Nat.Prime 404713 := by norm_num

theorem p1618853 : Nat.Prime 1618853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (404713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p404713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7760781283 : Nat.Prime 7760781283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (1618853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1618853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p31859 : Nat.Prime 31859 := by norm_num

theorem p20725553861 : Nat.Prime 20725553861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (2957, 1), (31859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41451107723 : Nat.Prime 41451107723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20725553861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p20725553861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p255077 : Nat.Prime 255077 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p1301887 : Nat.Prime 1301887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p5968981 : Nat.Prime 5968981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p33161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3426949 : Nat.Prime 3426949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12540797 : Nat.Prime 12540797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (271, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117393465197179 : Nat.Prime 1117393465197179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3426949, 1), (12540797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3426949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p12540797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p574433 : Nat.Prime 574433 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p5368530619 : Nat.Prime 5368530619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (4027, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029304573983 : Nat.Prime 2029304573983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (5368530619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5368530619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p20130541 : Nat.Prime 20130541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p290465633 : Nat.Prime 290465633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (593, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p15307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1383449 : Nat.Prime 1383449 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (11, 1), (79, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242279 : Nat.Prime 242279 := by norm_num

theorem p7752929 : Nat.Prime 7752929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (242279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p242279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7814952433 : Nat.Prime 7814952433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (7752929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7752929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31259809733 : Nat.Prime 31259809733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7814952433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7814952433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p812755053059 : Nat.Prime 812755053059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31259809733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31259809733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213623 : Nat.Prime 213623 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p4222243 : Nat.Prime 4222243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25333459 : Nat.Prime 25333459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4222243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p4222243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119573926481 : Nat.Prime 119573926481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (59, 1), (25333459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p25333459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1570005654695531 : Nat.Prime 1570005654695531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (101, 1), (119573926481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p119573926481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p86308059001 : Nat.Prime 86308059001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 3), (337, 1), (85369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p85369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12946208850151 : Nat.Prime 12946208850151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (86308059001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p86308059001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p237401 : Nat.Prime 237401 := by norm_num

theorem p37100801 : Nat.Prime 37100801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7791168211 : Nat.Prime 7791168211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37100801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p37100801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p714969641 : Nat.Prime 714969641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (47, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p701353781 : Nat.Prime 701353781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (307, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1402707563 : Nat.Prime 1402707563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701353781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p701353781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2805415127 : Nat.Prime 2805415127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1402707563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1402707563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p12291641 : Nat.Prime 12291641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p22565243 : Nat.Prime 22565243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p26423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17751287426160833 : Nat.Prime 17751287426160833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (12291641, 1), (22565243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p12291641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p22565243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C10
namespace Lp3_5_29_37_607
theorem r5387 : Closed 9769665 9773568 5387 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (331, 1), (997, 1), (21569, 1), (330125573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p330125573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9769665 9773568 5393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5689, 1), (2882807, 1), (1447024057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2882807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1447024057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9769665 9773568 5399 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (8609, 1), (210319, 1), (133725551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p210319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p133725551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9769665 9773568 5407 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (479312143237446947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p479312143237446947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9769665 9773568 5413 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (25633, 1), (10061551, 1), (12423673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p10061551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p12423673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 9769665 9773568 5417 := by
  apply close_record _ _ _ [(3, 2), (311263210656271400099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p311263210656271400099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5419 : Closed 9769665 9773568 5419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (461, 1), (712002167089673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p712002167089673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 9769665 9773568 5437 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1021387896586011397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1021387896586011397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9769665 9773568 5443 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7308339567325723651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7308339567325723651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9769665 9773568 5449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (7794251, 1), (8658287851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7794251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p8658287851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9769665 9773568 5479 := by
  apply close_record _ _ _ [(3, 2), (318429745647125898637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p318429745647125898637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 9769665 9773568 5483 := by
  apply close_record _ _ _ [(3, 2), (845135413, 1), (377329950581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p845135413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p377329950581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 9769665 9773568 5503 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (79823, 1), (694319, 1), (1087621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p79823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p694319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1087621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9769665 9773568 5507 := by
  apply close_record _ _ _ [(3, 2), (7760781283, 1), (41451107723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7760781283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p41451107723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9769665 9773568 5519 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (255077, 1), (1301887, 1), (5968981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p255077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1301887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p5968981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9769665 9773568 5527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22307, 1), (1117393465197179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1117393465197179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9769665 9773568 5557 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (574433, 1), (2029304573983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p574433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2029304573983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9769665 9773568 5563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1811, 1), (20130541, 1), (290465633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p20130541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p290465633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9769665 9773568 5573 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1383449, 1), (812755053059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1383449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p812755053059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9769665 9773568 5623 := by
  apply close_record _ _ _ [(3, 2), (213623, 1), (1570005654695531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p213623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1570005654695531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9769665 9773568 5639 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (457, 1), (1213, 1), (12946208850151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p12946208850151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9769665 9773568 5647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4253, 1), (237401, 1), (7791168211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p237401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p7791168211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9769665 9773568 5653 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (714969641, 1), (2805415127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p714969641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p2805415127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9769665 9773568 5657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1471, 1), (17751287426160833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C10.p17751287426160833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
