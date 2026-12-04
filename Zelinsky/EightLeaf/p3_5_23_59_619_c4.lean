import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_619.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p12052819 : Nat.Prime 12052819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24635962037 : Nat.Prime 24635962037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (12052819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p12052819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p1001629 : Nat.Prime 1001629 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2627507 : Nat.Prime 2627507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5263574417807 : Nat.Prime 5263574417807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1001629, 1), (2627507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1001629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2627507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p314878631 : Nat.Prime 314878631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1009, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52407905460285820073 : Nat.Prime 52407905460285820073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (6229, 1), (7643, 1), (314878631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p314878631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3522973 : Nat.Prime 3522973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2304024343 : Nat.Prime 2304024343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (3522973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3522973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23040243431 : Nat.Prime 23040243431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2304024343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2304024343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25851153129583 : Nat.Prime 25851153129583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23040243431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23040243431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133547057067425779 : Nat.Prime 133547057067425779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (25851153129583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p25851153129583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p185869 : Nat.Prime 185869 := by norm_num

theorem p1858691 : Nat.Prime 1858691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (185869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p185869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92934551 : Nat.Prime 92934551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1858691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1858691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498638338187 : Nat.Prime 2498638338187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4481, 1), (92934551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p92934551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804156765485427707 : Nat.Prime 804156765485427707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14629, 1), (2498638338187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2498638338187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p499679 : Nat.Prime 499679 := by norm_num

theorem p22549513913 : Nat.Prime 22549513913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5641, 1), (499679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p499679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p128449 : Nat.Prime 128449 := by norm_num

theorem p29932727369 : Nat.Prime 29932727369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29129, 1), (128449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p128449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271169 : Nat.Prime 271169 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p79875919 : Nat.Prime 79875919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205574256452731 : Nat.Prime 205574256452731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (709, 1), (79875919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p79875919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021123 : Nat.Prime 1021123 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p391771327 : Nat.Prime 391771327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (233, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54961599464831 : Nat.Prime 54961599464831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (14029, 1), (391771327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p391771327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p270323 : Nat.Prime 270323 := by norm_num

theorem p34338479752217 : Nat.Prime 34338479752217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (443, 1), (491, 1), (270323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p270323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274707838017737 : Nat.Prime 274707838017737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34338479752217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p34338479752217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p267479 : Nat.Prime 267479 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p152417 : Nat.Prime 152417 := by norm_num

theorem p2600843689 : Nat.Prime 2600843689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (79, 1), (152417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p152417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1391342138180063 : Nat.Prime 1391342138180063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (267479, 1), (2600843689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p267479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2600843689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p36338161 : Nat.Prime 36338161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p774131 : Nat.Prime 774131 := by norm_num

theorem p4626206857 : Nat.Prime 4626206857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (83, 1), (774131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p774131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p60225022449224390269 : Nat.Prime 60225022449224390269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (523, 1), (569, 1), (677, 1), (7309, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p2984269 : Nat.Prime 2984269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (35527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p35527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11905523059 : Nat.Prime 11905523059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (67, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47622092237 : Nat.Prime 47622092237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11905523059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11905523059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p11365951 : Nat.Prime 11365951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (75773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p75773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p1508162921 : Nat.Prime 1508162921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 1), (37, 1), (92639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p92639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p17650751 : Nat.Prime 17650751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (13, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p437957803 : Nat.Prime 437957803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1151, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p21139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62197866104026386439 : Nat.Prime 62197866104026386439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (149, 1), (17650751, 1), (437957803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17650751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p437957803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7898297089 : Nat.Prime 7898297089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (11, 1), (29, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62330519482552333277 : Nat.Prime 62330519482552333277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (10007, 1), (17923, 1), (7898297089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7898297089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3413801 : Nat.Prime 3413801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p2792737 : Nat.Prime 2792737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p9697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11170949 : Nat.Prime 11170949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2792737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2792737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p218287 : Nat.Prime 218287 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p4183317059 : Nat.Prime 4183317059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (131, 1), (49433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p49433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155653 : Nat.Prime 155653 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p156749 : Nat.Prime 156749 := by norm_num

theorem p430845612369619 : Nat.Prime 430845612369619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (277, 1), (97283, 1), (156749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p97283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p156749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p140171 : Nat.Prime 140171 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p8280359 : Nat.Prime 8280359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (269, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p15391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4642664805557 : Nat.Prime 4642664805557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140171, 1), (8280359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p140171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p8280359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362127854833447 : Nat.Prime 362127854833447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4642664805557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p4642664805557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21727671290006821 : Nat.Prime 21727671290006821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (362127854833447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p362127854833447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p270271 : Nat.Prime 270271 := by norm_num

theorem p27995969 : Nat.Prime 27995969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55991939 : Nat.Prime 55991939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27995969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p27995969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113663636171 : Nat.Prime 113663636171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (55991939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p55991939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p597436591 : Nat.Prime 597436591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p82633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293701 : Nat.Prime 293701 := by norm_num

theorem p3524413 : Nat.Prime 3524413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (293701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p293701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648491993 : Nat.Prime 648491993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3524413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3524413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p576193 : Nat.Prime 576193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13966721 : Nat.Prime 13966721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (139, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1328437451058858323 : Nat.Prime 1328437451058858323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (907, 1), (576193, 1), (13966721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p576193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p13966721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619.C4
namespace Lp3_5_23_59_619
theorem r1699 : Closed 12599745 12617088 1699 := by
  apply close_record _ _ _ [(3, 2), (35977, 1), (57493, 1), (24635962037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p57493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p24635962037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 12599745 12617088 1709 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (64871, 1), (5263574417807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p64871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p5263574417807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12599745 12617088 1723 := by
  apply close_record _ _ _ [(3, 2), (52407905460285820073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p52407905460285820073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 12599745 12617088 1733 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (133547057067425779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p133547057067425779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12599745 12617088 1747 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (804156765485427707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p804156765485427707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12599745 12617088 1753 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (809, 1), (12763, 1), (22549513913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p22549513913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12599745 12617088 1759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (281, 1), (773, 1), (29932727369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p29932727369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 12599745 12617088 1777 := by
  apply close_record _ _ _ [(3, 2), (271169, 1), (205574256452731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p271169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p205574256452731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12599745 12617088 1783 := by
  apply close_record _ _ _ [(3, 2), (1021123, 1), (54961599464831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1021123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p54961599464831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12599745 12617088 1787 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1259, 1), (274707838017737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p274707838017737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12599745 12617088 1789 := by
  apply close_record _ _ _ [(3, 2), (40609, 1), (1391342138180063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1391342138180063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12599745 12617088 1823 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (36338161, 1), (4626206857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p36338161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p4626206857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12599745 12617088 1847 := by
  apply close_record _ _ _ [(3, 2), (60225022449224390269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p60225022449224390269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 12599745 12617088 1867 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (2984269, 1), (47622092237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2984269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p47622092237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12599745 12617088 1873 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (11365951, 1), (1508162921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11365951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1508162921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12599745 12617088 1877 := by
  apply close_record _ _ _ [(3, 2), (62197866104026386439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p62197866104026386439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 12599745 12617088 1879 := by
  apply close_record _ _ _ [(3, 2), (62330519482552333277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p62330519482552333277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 12599745 12617088 1907 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3347, 1), (3413801, 1), (11170949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3413801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p11170949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12599745 12617088 1913 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (509, 1), (218287, 1), (4183317059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p218287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p4183317059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12599745 12617088 1949 := by
  apply close_record _ _ _ [(3, 2), (155653, 1), (430845612369619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p155653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p430845612369619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 12599745 12617088 1973 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (21727671290006821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p21727671290006821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12599745 12617088 1987 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (270271, 1), (113663636171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p270271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p113663636171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12599745 12617088 1993 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (597436591, 1), (648491993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p597436591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p648491993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12599745 12617088 1997 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1328437451058858323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C4.p1328437451058858323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619
end Zelinsky.Eight
