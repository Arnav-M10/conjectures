import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p10152011 : Nat.Prime 10152011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304560331 : Nat.Prime 304560331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10152011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p10152011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p117101 : Nat.Prime 117101 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p1400017 : Nat.Prime 1400017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p29167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p792383 : Nat.Prime 792383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p5389213 : Nat.Prime 5389213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22837675448968493 : Nat.Prime 22837675448968493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (792383, 1), (5389213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p792383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5389213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p122219 : Nat.Prime 122219 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70986913 : Nat.Prime 70986913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (83, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709869131 : Nat.Prime 709869131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (70986913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p70986913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p231359 : Nat.Prime 231359 := by norm_num

theorem p8330774873 : Nat.Prime 8330774873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (643, 1), (231359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p231359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26841756640807 : Nat.Prime 26841756640807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (8330774873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p8330774873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388657 : Nat.Prime 388657 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p867959 : Nat.Prime 867959 := by norm_num

theorem p77241407329 : Nat.Prime 77241407329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (103, 1), (867959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p867959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135427 : Nat.Prime 135427 := by norm_num

theorem p692821 : Nat.Prime 692821 := by norm_num

theorem p2627146747877 : Nat.Prime 2627146747877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (135427, 1), (692821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p135427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p692821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21017173983017 : Nat.Prime 21017173983017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2627146747877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2627146747877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2942404357622381 : Nat.Prime 2942404357622381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (21017173983017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p21017173983017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p78977 : Nat.Prime 78977 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3316699 : Nat.Prime 3316699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p408403 : Nat.Prime 408403 := by norm_num

theorem p1630034389721 : Nat.Prime 1630034389721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (47, 1), (193, 1), (408403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p408403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p281189 : Nat.Prime 281189 := by norm_num

theorem p45420400463360581 : Nat.Prime 45420400463360581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (797, 1), (53617, 1), (281189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p281189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p43061593 : Nat.Prime 43061593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 3), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1099068161 : Nat.Prime 1099068161 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (5, 1), (127, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p113989 : Nat.Prime 113989 := by norm_num

theorem p462421 : Nat.Prime 462421 := by norm_num

theorem p48295947189587299 : Nat.Prime 48295947189587299 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (79, 1), (1933, 1), (113989, 1), (462421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p113989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p462421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p183691 : Nat.Prime 183691 := by norm_num

theorem p5290300801 : Nat.Prime 5290300801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 2), (183691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p183691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p195733 : Nat.Prime 195733 := by norm_num

theorem p71011 : Nat.Prime 71011 := by norm_num

theorem p10651651 : Nat.Prime 10651651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (71011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p71011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p2754751 : Nat.Prime 2754751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131511812741 : Nat.Prime 131511812741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 1), (2754751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2754751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5671279 : Nat.Prime 5671279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (509, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p8040623 : Nat.Prime 8040623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p37573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p69721589463487019 : Nat.Prime 69721589463487019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (137, 1), (157, 1), (19141, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p28909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109001 : Nat.Prime 109001 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p43113943 : Nat.Prime 43113943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (277, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517367317 : Nat.Prime 517367317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43113943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p43113943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5173673171 : Nat.Prime 5173673171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (517367317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p517367317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107057 : Nat.Prime 107057 := by norm_num

theorem p1923751 : Nat.Prime 1923751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4445246617258289 : Nat.Prime 4445246617258289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (107057, 1), (1923751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p107057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1923751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p87541 : Nat.Prime 87541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p33777637 : Nat.Prime 33777637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (31627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p31627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4188426989 : Nat.Prime 4188426989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (33777637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p33777637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p282559 : Nat.Prime 282559 := by norm_num

theorem p93708993313691113 : Nat.Prime 93708993313691113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (31, 1), (1087, 1), (8369, 1), (282559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p282559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_109.C0
namespace Lp3_5_43_47_109
theorem r113 : Closed 3304335 3338496 113 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (15629, 1), (304560331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p304560331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3304335 3338496 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9203, 1), (117101, 1), (1400017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p117101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1400017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3304335 3338496 137 := by
  apply close_record _ _ _ [(3, 2), (22837675448968493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p22837675448968493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3304335 3338496 139 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (122219, 1), (709869131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p122219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p709869131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3304335 3338496 149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (26841756640807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p26841756640807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3304335 3338496 157 := by
  apply close_record _ _ _ [(3, 2), (388657, 1), (77241407329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p388657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p77241407329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3304335 3338496 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2942404357622381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p2942404357622381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3304335 3338496 167 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1777, 1), (78977, 1), (3316699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p78977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3316699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3304335 3338496 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (97, 1), (1630034389721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1630034389721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3304335 3338496 193 := by
  apply close_record _ _ _ [(3, 2), (45420400463360581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p45420400463360581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3304335 3338496 197 := by
  apply close_record _ _ _ [(3, 2), (43061593, 1), (1099068161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p43061593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1099068161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3304335 3338496 199 := by
  apply close_record _ _ _ [(3, 2), (48295947189587299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p48295947189587299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3304335 3338496 223 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (54361, 1), (5290300801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p54361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5290300801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3304335 3338496 227 := by
  apply close_record _ _ _ [(3, 2), (30161, 1), (195733, 1), (10651651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p195733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p10651651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3304335 3338496 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (41, 1), (83, 1), (131511812741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p131511812741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3304335 3338496 233 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (5671279, 1), (8040623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5671279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p8040623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3304335 3338496 239 := by
  apply close_record _ _ _ [(3, 2), (69721589463487019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p69721589463487019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3304335 3338496 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (109001, 1), (5173673171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p109001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p5173673171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3304335 3338496 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4445246617258289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p4445246617258289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3304335 3338496 269 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (87541, 1), (4188426989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p87541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p4188426989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3304335 3338496 277 := by
  apply close_record _ _ _ [(3, 2), (93708993313691113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_109.C0.p93708993313691113, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_109
end Zelinsky.Eight
