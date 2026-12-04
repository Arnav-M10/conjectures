import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_79.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p532476029 : Nat.Prime 532476029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (197, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p108271 : Nat.Prime 108271 := by norm_num

theorem p41496160003 : Nat.Prime 41496160003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5807, 1), (108271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p108271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p912915520067 : Nat.Prime 912915520067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41496160003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p41496160003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p748687 : Nat.Prime 748687 := by norm_num

theorem p251558833 : Nat.Prime 251558833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (748687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p748687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5042653277079127 : Nat.Prime 5042653277079127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1559, 1), (2143, 1), (251558833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p251558833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20170613108316509 : Nat.Prime 20170613108316509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5042653277079127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5042653277079127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40341226216633019 : Nat.Prime 40341226216633019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20170613108316509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p20170613108316509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p15560309 : Nat.Prime 15560309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31120619 : Nat.Prime 31120619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15560309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p15560309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435688667 : Nat.Prime 435688667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31120619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p31120619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3458496638647 : Nat.Prime 3458496638647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (435688667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p435688667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p837976343 : Nat.Prime 837976343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (19, 1), (23, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20111432233 : Nat.Prime 20111432233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (837976343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p837976343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p556627969 : Nat.Prime 556627969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (13, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309321582295541537 : Nat.Prime 309321582295541537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (293, 1), (8467, 1), (556627969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p556627969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498521 : Nat.Prime 498521 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p566272513 : Nat.Prime 566272513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (13, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320126770540011583 : Nat.Prime 320126770540011583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (498521, 1), (566272513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p498521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p566272513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p58663217 : Nat.Prime 58663217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1087, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4311607 : Nat.Prime 4311607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5510233747 : Nat.Prime 5510233747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (4311607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p4311607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p270553 : Nat.Prime 270553 := by norm_num

theorem p94433 : Nat.Prime 94433 := by norm_num

theorem p534529 : Nat.Prime 534529 := by norm_num

theorem p941593 : Nat.Prime 941593 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p665633 : Nat.Prime 665633 := by norm_num

theorem p7375670264239 : Nat.Prime 7375670264239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 2), (71, 1), (665633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p665633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p183473 : Nat.Prime 183473 := by norm_num

theorem p15411733 : Nat.Prime 15411733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (183473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p183473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801410117 : Nat.Prime 801410117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (15411733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p15411733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p2077591 : Nat.Prime 2077591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p304211 : Nat.Prime 304211 := by norm_num

theorem p2433689 : Nat.Prime 2433689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (304211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p304211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29308205989813 : Nat.Prime 29308205989813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43633, 1), (2433689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p43633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2433689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p2632057 : Nat.Prime 2632057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10528229 : Nat.Prime 10528229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2632057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2632057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1568151929 : Nat.Prime 1568151929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19, 1), (41, 1), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p10922941889 : Nat.Prime 10922941889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3271, 1), (52177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p52177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8061131114083 : Nat.Prime 8061131114083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (10922941889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p10922941889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p60139 : Nat.Prime 60139 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4509493 : Nat.Prime 4509493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162341749 : Nat.Prime 162341749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (4509493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p4509493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p83069357629 : Nat.Prime 83069357629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (61, 1), (3461, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p32789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4485579173250743 : Nat.Prime 4485579173250743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (29, 1), (83069357629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p83069357629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1689221123 : Nat.Prime 1689221123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (1373, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p884897437799581 : Nat.Prime 884897437799581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (59, 1), (293, 1), (4597, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p8166269 : Nat.Prime 8166269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301243 : Nat.Prime 301243 := by norm_num

theorem p139174267 : Nat.Prime 139174267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (301243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p301243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p512767 : Nat.Prime 512767 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p40913779 : Nat.Prime 40913779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429319079702312753 : Nat.Prime 429319079702312753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1279, 1), (512767, 1), (40913779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p512767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p40913779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p4407988841 : Nat.Prime 4407988841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3001, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p36721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79.C2
namespace Lp3_5_37_47_79
theorem r757 : Closed 2060715 2066688 757 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (853, 1), (1423, 1), (532476029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p532476029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2060715 2066688 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (433, 1), (912915520067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p912915520067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2060715 2066688 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (40341226216633019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p40341226216633019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2060715 2066688 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (113, 1), (3458496638647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3458496638647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2060715 2066688 797 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 2), (317, 1), (20111432233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p20111432233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2060715 2066688 809 := by
  apply close_record _ _ _ [(3, 2), (309321582295541537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p309321582295541537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 2060715 2066688 823 := by
  apply close_record _ _ _ [(3, 2), (320126770540011583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p320126770540011583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 2060715 2066688 827 := by
  apply close_record _ _ _ [(3, 2), (58663217, 1), (5510233747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p58663217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p5510233747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2060715 2066688 829 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (227, 1), (1571, 1), (43721, 1), (270553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p43721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p270553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2060715 2066688 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (94433, 1), (534529, 1), (941593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p94433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p534529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p941593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2060715 2066688 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6661, 1), (7375670264239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7375670264239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2060715 2066688 857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1601, 1), (38651, 1), (801410117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p38651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p801410117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2060715 2066688 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (359, 1), (51481, 1), (2077591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p51481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2077591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2060715 2066688 863 := by
  apply close_record _ _ _ [(3, 2), (12011, 1), (29308205989813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p29308205989813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2060715 2066688 877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (3257, 1), (7589, 1), (10528229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p10528229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2060715 2066688 883 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (683, 1), (1543, 1), (1568151929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1568151929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2060715 2066688 887 := by
  apply close_record _ _ _ [(3, 2), (46133, 1), (8061131114083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p46133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p8061131114083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2060715 2066688 907 := by
  apply close_record _ _ _ [(3, 2), (39829, 1), (60139, 1), (162341749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p60139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p162341749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2060715 2066688 919 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4485579173250743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p4485579173250743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 2060715 2066688 929 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (28961, 1), (1689221123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p1689221123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2060715 2066688 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (884897437799581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p884897437799581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2060715 2066688 947 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (8166269, 1), (139174267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p8166269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p139174267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2060715 2066688 953 := by
  apply close_record _ _ _ [(3, 2), (429319079702312753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p429319079702312753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r967 : Closed 2060715 2066688 967 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (44549, 1), (4407988841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p44549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C2.p4407988841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79
end Zelinsky.Eight
