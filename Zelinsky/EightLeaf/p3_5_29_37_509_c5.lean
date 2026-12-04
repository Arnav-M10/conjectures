import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p687977 : Nat.Prime 687977 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2224171 : Nat.Prime 2224171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22779959383 : Nat.Prime 22779959383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (569, 1), (2224171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2224171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91119837533 : Nat.Prime 91119837533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22779959383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p22779959383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p1816063 : Nat.Prime 1816063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49543597008511 : Nat.Prime 49543597008511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 2), (229, 1), (1816063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1816063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p3462148621 : Nat.Prime 3462148621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (67, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p41011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9444602432820866851 : Nat.Prime 9444602432820866851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (7, 2), (11, 1), (23, 1), (163, 1), (3462148621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3462148621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556639 : Nat.Prime 556639 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1028999 : Nat.Prime 1028999 := by norm_num

theorem p20579981 : Nat.Prime 20579981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1028999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1028999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2573174871014749 : Nat.Prime 2573174871014749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (13, 1), (1487, 1), (20579981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p20579981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316453 : Nat.Prime 316453 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4461211 : Nat.Prime 4461211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273873743291 : Nat.Prime 273873743291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (877, 1), (4461211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p4461211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2190989946329 : Nat.Prime 2190989946329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (273873743291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p273873743291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197189095169611 : Nat.Prime 197189095169611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2190989946329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2190989946329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p30507181 : Nat.Prime 30507181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712841468759351 : Nat.Prime 712841468759351 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 2), (7, 1), (101, 1), (661, 1), (30507181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p30507181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p49535039987689649 : Nat.Prime 49535039987689649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (67, 1), (83, 1), (347, 1), (1459, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p57773 : Nat.Prime 57773 := by norm_num

theorem p10168049 : Nat.Prime 10168049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (57773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p57773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6700744291001 : Nat.Prime 6700744291001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (659, 1), (10168049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p10168049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p983531 : Nat.Prime 983531 := by norm_num

theorem p5901187 : Nat.Prime 5901187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (983531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p983531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59369422920331 : Nat.Prime 59369422920331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1), (683, 1), (5901187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5901187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p491758681 : Nat.Prime 491758681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (151, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p13211166043 : Nat.Prime 13211166043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (569, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2932878861547 : Nat.Prime 2932878861547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (13211166043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13211166043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p224473 : Nat.Prime 224473 := by norm_num

theorem p5324948507 : Nat.Prime 5324948507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (409, 1), (224473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p224473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7774424820221 : Nat.Prime 7774424820221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (5324948507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5324948507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1529027 : Nat.Prime 1529027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (83, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40703243073613 : Nat.Prime 40703243073613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (311, 1), (1019, 1), (1529027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1529027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p58897 : Nat.Prime 58897 := by norm_num

theorem p61017293 : Nat.Prime 61017293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (58897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p58897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442619443423 : Nat.Prime 442619443423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (61017293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p61017293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10622866642153 : Nat.Prime 10622866642153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (442619443423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p442619443423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3141989003949445729 : Nat.Prime 3141989003949445729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (13, 1), (79, 1), (10622866642153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p10622866642153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p66611327 : Nat.Prime 66611327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1297, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p25679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p13382563 : Nat.Prime 13382563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (983, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963544537 : Nat.Prime 963544537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (13382563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13382563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p207743 : Nat.Prime 207743 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p42029821 : Nat.Prime 42029821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p3673781 : Nat.Prime 3673781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1969146617 : Nat.Prime 1969146617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (3673781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3673781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47259518809 : Nat.Prime 47259518809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1969146617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1969146617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p23670247 : Nat.Prime 23670247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167, 1), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p544051003 : Nat.Prime 544051003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1109, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11203704810798734671 : Nat.Prime 11203704810798734671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (23670247, 1), (544051003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23670247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p544051003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1799533 : Nat.Prime 1799533 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p23679769 : Nat.Prime 23679769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94719077 : Nat.Prime 94719077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23679769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23679769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p816057512161813 : Nat.Prime 816057512161813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (2689, 1), (94719077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p94719077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p66419933 : Nat.Prime 66419933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (271, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3768670055198156527 : Nat.Prime 3768670055198156527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (43, 1), (149, 1), (877, 1), (66419933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p66419933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516541 : Nat.Prime 516541 := by norm_num

theorem p231961 : Nat.Prime 231961 := by norm_num

theorem p309899897 : Nat.Prime 309899897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (231961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p231961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24265161935101 : Nat.Prime 24265161935101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 2), (29, 1), (309899897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p309899897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2863289108341919 : Nat.Prime 2863289108341919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (24265161935101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p24265161935101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735283 : Nat.Prime 735283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p31692833789 : Nat.Prime 31692833789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (53, 1), (349, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380314005469 : Nat.Prime 380314005469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31692833789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p31692833789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2012621716941949 : Nat.Prime 2012621716941949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (380314005469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p380314005469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p900258301421 : Nat.Prime 900258301421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (4649, 1), (34213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p34213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64523986372655374909 : Nat.Prime 64523986372655374909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (53, 1), (947, 1), (900258301421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p900258301421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p46358321 : Nat.Prime 46358321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (89, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596065977 : Nat.Prime 2596065977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (46358321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p46358321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p574575534487 : Nat.Prime 574575534487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (359, 1), (379, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p2062129 : Nat.Prime 2062129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (42961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p42961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p51575341 : Nat.Prime 51575341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p29641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C5
namespace Lp3_5_29_37_509
theorem r13799 : Closed 8192355 8193024 13799 := by
  apply close_record _ _ _ [(3, 2), (22651, 1), (687977, 1), (91119837533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p22651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p687977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p91119837533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13807 : Closed 8192355 8193024 13807 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (31223, 1), (49543597008511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p49543597008511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 8192355 8193024 13829 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (9444602432820866851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p9444602432820866851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 8192355 8193024 13859 := by
  apply close_record _ _ _ [(3, 2), (556639, 1), (2573174871014749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p556639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2573174871014749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 8192355 8193024 13873 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (316453, 1), (197189095169611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p316453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p197189095169611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 8192355 8193024 13877 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (87589, 1), (712841468759351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p87589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p712841468759351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 8192355 8193024 13879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (617, 1), (49535039987689649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p49535039987689649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13883 : Closed 8192355 8193024 13883 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (76579, 1), (6700744291001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p76579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p6700744291001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 8192355 8193024 13903 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (5209, 1), (59369422920331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p59369422920331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 8192355 8193024 13907 := by
  apply close_record _ _ _ [(3, 2), (491758681, 1), (2932878861547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p491758681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2932878861547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 8192355 8193024 13933 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (93151, 1), (7774424820221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p93151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p7774424820221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13963 : Closed 8192355 8193024 13963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (107, 1), (269, 1), (40703243073613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p40703243073613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 8192355 8193024 13967 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (3141989003949445729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3141989003949445729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 8192355 8193024 13997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (103, 1), (66611327, 1), (963544537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p66611327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p963544537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 8192355 8193024 13999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (36473, 1), (207743, 1), (42029821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p207743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p42029821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 8192355 8193024 14009 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (4051, 1), (15569, 1), (47259518809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p47259518809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 8192355 8193024 14029 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (11203704810798734671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p11203704810798734671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 8192355 8193024 14033 := by
  apply close_record _ _ _ [(3, 2), (1799533, 1), (816057512161813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p1799533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p816057512161813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 8192355 8193024 14057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (3768670055198156527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3768670055198156527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 8192355 8193024 14083 := by
  apply close_record _ _ _ [(3, 2), (516541, 1), (2863289108341919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p516541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2863289108341919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 8192355 8193024 14087 := by
  apply close_record _ _ _ [(3, 2), (735283, 1), (2012621716941949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p735283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2012621716941949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 8192355 8193024 14107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (64523986372655374909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p64523986372655374909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14143 : Closed 8192355 8193024 14143 := by
  apply close_record _ _ _ [(3, 2), (2596065977, 1), (574575534487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2596065977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p574575534487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 8192355 8193024 14149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (9109, 1), (2062129, 1), (51575341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p2062129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C5.p51575341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
