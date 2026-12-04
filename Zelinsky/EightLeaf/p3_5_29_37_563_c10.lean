import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151717 : Nat.Prime 151717 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p130223 : Nat.Prime 130223 := by norm_num

theorem p32265508977601 : Nat.Prime 32265508977601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 2), (41, 1), (1259, 1), (130223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p130223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p629591 : Nat.Prime 629591 := by norm_num

theorem p9286467251 : Nat.Prime 9286467251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (59, 1), (629591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p629591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p23805731 : Nat.Prime 23805731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (149, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p305835643 : Nat.Prime 305835643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (419, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561282094940067 : Nat.Prime 14561282094940067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23805731, 1), (305835643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23805731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p305835643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p18641129807 : Nat.Prime 18641129807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (1153, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p18512227 : Nat.Prime 18512227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p12697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333220087 : Nat.Prime 333220087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (18512227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p18512227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21992525743 : Nat.Prime 21992525743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (333220087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p333220087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p208931 : Nat.Prime 208931 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p489476503 : Nat.Prime 489476503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (307, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903574615797 : Nat.Prime 2903574615797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1483, 1), (489476503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p489476503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p179621009 : Nat.Prime 179621009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (673, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411925177357325296369 : Nat.Prime 411925177357325296369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (113, 1), (1291, 1), (1567, 1), (179621009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p179621009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148331 : Nat.Prime 148331 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p1458203 : Nat.Prime 1458203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p32413393 : Nat.Prime 32413393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p595519 : Nat.Prime 595519 := by norm_num

theorem p141247578497 : Nat.Prime 141247578497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (109, 1), (595519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p595519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p887069 : Nat.Prime 887069 := by norm_num

theorem p1774139 : Nat.Prime 1774139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p887069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1090648213 : Nat.Prime 1090648213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (251, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p61403 : Nat.Prime 61403 := by norm_num

theorem p809521 : Nat.Prime 809521 := by norm_num

theorem p419315479512369548149 : Nat.Prime 419315479512369548149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (59, 1), (157, 1), (617, 1), (61403, 1), (809521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p61403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p809521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1264063 : Nat.Prime 1264063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p32884781 : Nat.Prime 32884781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5329738452369827849 : Nat.Prime 5329738452369827849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (47, 1), (1264063, 1), (32884781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1264063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p32884781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p182011 : Nat.Prime 182011 := by norm_num

theorem p453247 : Nat.Prime 453247 := by norm_num

theorem p4532471 : Nat.Prime 4532471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (453247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p453247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9064943 : Nat.Prime 9064943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4532471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p4532471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4744831439367311909 : Nat.Prime 4744831439367311909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (9337, 1), (182011, 1), (9064943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p182011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9064943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p9768431 : Nat.Prime 9768431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19536863 : Nat.Prime 19536863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9768431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9768431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p424776794351313143561 : Nat.Prime 424776794351313143561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 2), (23, 1), (43, 1), (211, 1), (9013, 1), (19536863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p19536863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p179111 : Nat.Prime 179111 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p163578577 : Nat.Prime 163578577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p105733 : Nat.Prime 105733 := by norm_num

theorem p395505029607199 : Nat.Prime 395505029607199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1229, 1), (72467, 1), (105733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p72467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p105733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p312043 : Nat.Prime 312043 := by norm_num

theorem p738045826077361 : Nat.Prime 738045826077361 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (5, 1), (2141, 1), (4603, 1), (312043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p312043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p53359 : Nat.Prime 53359 := by norm_num

theorem p303716226461 : Nat.Prime 303716226461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (16741, 1), (53359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p53359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9128108575471757609 : Nat.Prime 9128108575471757609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (239, 1), (1429, 1), (303716226461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p303716226461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684841 : Nat.Prime 684841 := by norm_num

theorem p24654277 : Nat.Prime 24654277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (684841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p684841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2070959269 : Nat.Prime 2070959269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (24654277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p24654277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8283837077 : Nat.Prime 8283837077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2070959269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2070959269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p674057 : Nat.Prime 674057 := by norm_num

theorem p12133027 : Nat.Prime 12133027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (674057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p674057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51880823453 : Nat.Prime 51880823453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (12133027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p12133027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p249590659 : Nat.Prime 249590659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1039, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p40037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940454608024093 : Nat.Prime 940454608024093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (1447, 1), (249590659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p249590659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p54894451 : Nat.Prime 54894451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (28151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p28151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p125855819 : Nat.Prime 125855819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1471, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3413299 : Nat.Prime 3413299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52940267491 : Nat.Prime 52940267491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (3413299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3413299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3024583362295813 : Nat.Prime 3024583362295813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 2), (52940267491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p52940267491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p105251 : Nat.Prime 105251 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p63844609 : Nat.Prime 63844609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (59, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55128492159011237 : Nat.Prime 55128492159011237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (105251, 1), (63844609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p105251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p63844609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p495064751 : Nat.Prime 495064751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 3), (41, 1), (48299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p48299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138079 : Nat.Prime 138079 := by norm_num

theorem p63535394903 : Nat.Prime 63535394903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (1429, 1), (138079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p138079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889495528643 : Nat.Prime 889495528643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (63535394903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p63535394903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p75047519 : Nat.Prime 75047519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p58907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260951 : Nat.Prime 260951 := by norm_num

theorem p374981 : Nat.Prime 374981 := by norm_num

theorem p5871100015861 : Nat.Prime 5871100015861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (260951, 1), (374981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p260951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p374981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C10
namespace Lp3_5_29_37_563
theorem r6673 : Closed 9061485 9063936 6673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (151717, 1), (32265508977601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p151717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p32265508977601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 9061485 9063936 6679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (947, 1), (17891, 1), (9286467251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9286467251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 9061485 9063936 6689 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (53, 1), (14561282094940067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p14561282094940067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 9061485 9063936 6703 := by
  apply close_record _ _ _ [(3, 2), (18641129807, 1), (21992525743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p18641129807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p21992525743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9061485 9063936 6709 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (208931, 1), (2903574615797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p208931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p2903574615797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9061485 9063936 6719 := by
  apply close_record _ _ _ [(3, 2), (411925177357325296369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p411925177357325296369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 9061485 9063936 6733 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (148331, 1), (1458203, 1), (32413393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p148331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1458203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p32413393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9061485 9063936 6737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (647, 1), (971, 1), (141247578497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p141247578497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9061485 9063936 6763 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (353, 1), (1774139, 1), (1090648213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1774139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p1090648213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9061485 9063936 6779 := by
  apply close_record _ _ _ [(3, 2), (419315479512369548149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p419315479512369548149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6793 : Closed 9061485 9063936 6793 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5329738452369827849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5329738452369827849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9061485 9063936 6803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4744831439367311909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p4744831439367311909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9061485 9063936 6823 := by
  apply close_record _ _ _ [(3, 2), (424776794351313143561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p424776794351313143561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 9061485 9063936 6827 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (167, 1), (3779, 1), (179111, 1), (163578577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p179111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p163578577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9061485 9063936 6829 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (13619, 1), (395505029607199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p395505029607199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9061485 9063936 6833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (25097, 1), (738045826077361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p738045826077361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9061485 9063936 6857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9128108575471757609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p9128108575471757609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9061485 9063936 6863 := by
  apply close_record _ _ _ [(3, 2), (8283837077, 1), (51880823453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p8283837077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p51880823453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9061485 9063936 6869 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6271, 1), (940454608024093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p940454608024093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9061485 9063936 6899 := by
  apply close_record _ _ _ [(3, 2), (62861, 1), (54894451, 1), (125855819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p62861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p54894451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p125855819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9061485 9063936 6907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3347, 1), (3024583362295813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3024583362295813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9061485 9063936 6917 := by
  apply close_record _ _ _ [(3, 2), (7919, 1), (55128492159011237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p55128492159011237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9061485 9063936 6947 := by
  apply close_record _ _ _ [(3, 2), (495064751, 1), (889495528643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p495064751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p889495528643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9061485 9063936 6949 := by
  apply close_record _ _ _ [(3, 2), (75047519, 1), (5871100015861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p75047519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C10.p5871100015861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
