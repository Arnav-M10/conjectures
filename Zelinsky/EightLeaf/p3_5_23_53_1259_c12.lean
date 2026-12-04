import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3133243 : Nat.Prime 3133243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p9360289 : Nat.Prime 9360289 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2806289524513 : Nat.Prime 2806289524513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (347, 1), (9360289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p9360289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p79553431 : Nat.Prime 79553431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (107, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p399315939067 : Nat.Prime 399315939067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (557, 1), (757, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131774259892111 : Nat.Prime 131774259892111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (399315939067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p399315939067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p633063241 : Nat.Prime 633063241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1181, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p1489208533 : Nat.Prime 1489208533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1499, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5956834133 : Nat.Prime 5956834133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1489208533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1489208533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113131581670092151591 : Nat.Prime 113131581670092151591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (633063241, 1), (5956834133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p633063241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5956834133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p102023 : Nat.Prime 102023 := by norm_num

theorem p2652599 : Nat.Prime 2652599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (102023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p102023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108971 : Nat.Prime 108971 := by norm_num

theorem p23537737 : Nat.Prime 23537737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (108971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p108971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1213829 : Nat.Prime 1213829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16993607 : Nat.Prime 16993607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1213829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1213829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3266831 : Nat.Prime 3266831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103421335799 : Nat.Prime 103421335799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1439, 1), (3266831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3266831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206842671599 : Nat.Prime 206842671599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103421335799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p103421335799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p33708629 : Nat.Prime 33708629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (421, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606755323 : Nat.Prime 606755323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (33708629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p33708629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p174197 : Nat.Prime 174197 := by norm_num

theorem p333761453 : Nat.Prime 333761453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (174197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p174197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p362059 : Nat.Prime 362059 := by norm_num

theorem p5308480817399 : Nat.Prime 5308480817399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (197, 1), (199, 1), (362059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p362059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10630597625026307524483 : Nat.Prime 10630597625026307524483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (333761453, 1), (5308480817399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p333761453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5308480817399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p9599861 : Nat.Prime 9599861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (677, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1260481 : Nat.Prime 1260481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8588690647421 : Nat.Prime 8588690647421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (73, 1), (359, 1), (1260481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1260481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p7559311 : Nat.Prime 7559311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p22907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1146263682797 : Nat.Prime 1146263682797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (227, 1), (7559311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7559311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898212658711833 : Nat.Prime 1898212658711833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (1146263682797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1146263682797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7957307465320003937 : Nat.Prime 7957307465320003937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (1898212658711833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1898212658711833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p322141069 : Nat.Prime 322141069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (2281, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p2352151 : Nat.Prime 2352151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 2), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51747323 : Nat.Prime 51747323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2352151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2352151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5551142327503 : Nat.Prime 5551142327503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (941, 1), (51747323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p51747323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33306853965019 : Nat.Prime 33306853965019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5551142327503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5551142327503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1199677 : Nat.Prime 1199677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (257, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p330494327 : Nat.Prime 330494327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (97, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p32143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38855671387773143 : Nat.Prime 38855671387773143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1199677, 1), (330494327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1199677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p330494327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723739 : Nat.Prime 723739 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p36479 : Nat.Prime 36479 := by norm_num

theorem p4815229 : Nat.Prime 4815229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (36479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p36479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21281299414279 : Nat.Prime 21281299414279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (4519, 1), (4815229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4815229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14939472188823859 : Nat.Prime 14939472188823859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (21281299414279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p21281299414279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1580419 : Nat.Prime 1580419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66377599 : Nat.Prime 66377599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1580419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1580419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80671 : Nat.Prime 80671 := by norm_num

theorem p9519179 : Nat.Prime 9519179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (80671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p80671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80722637921 : Nat.Prime 80722637921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (9519179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p9519179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p568549 : Nat.Prime 568549 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1804871 : Nat.Prime 1804871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (101, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4658131610070535169 : Nat.Prime 4658131610070535169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (31, 1), (568549, 1), (1804871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p568549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1804871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p448031 : Nat.Prime 448031 := by norm_num

theorem p3650313549119078789317 : Nat.Prime 3650313549119078789317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (67, 1), (79, 1), (271, 1), (661, 1), (739, 1), (448031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p448031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p192877 : Nat.Prime 192877 := by norm_num

theorem p10415359 : Nat.Prime 10415359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (192877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p192877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666582977 : Nat.Prime 666582977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10415359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p10415359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3279112106619528901 : Nat.Prime 3279112106619528901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (523, 1), (1493, 1), (666582977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p666582977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p179623 : Nat.Prime 179623 := by norm_num

theorem p710491 : Nat.Prime 710491 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4490749 : Nat.Prime 4490749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p266477 : Nat.Prime 266477 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p343193 : Nat.Prime 343193 := by norm_num

theorem p770811479 : Nat.Prime 770811479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1123, 1), (343193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p343193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p108861527 : Nat.Prime 108861527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (36263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p36263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p566848738201 : Nat.Prime 566848738201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (19387, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p48731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p127741673 : Nat.Prime 127741673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (283, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766450039 : Nat.Prime 766450039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127741673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p127741673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16861900859 : Nat.Prime 16861900859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (766450039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p766450039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31396859399459 : Nat.Prime 31396859399459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (16861900859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p16861900859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86278569629713333 : Nat.Prime 86278569629713333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1), (31396859399459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p31396859399459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p2170681 : Nat.Prime 2170681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13024087 : Nat.Prime 13024087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2170681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2170681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p520963481 : Nat.Prime 520963481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13024087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13024087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91033 : Nat.Prime 91033 := by norm_num

theorem p27856099 : Nat.Prime 27856099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p91033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334273189 : Nat.Prime 334273189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (27856099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p27856099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7103305266251 : Nat.Prime 7103305266251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (17, 1), (334273189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p334273189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759377 : Nat.Prime 759377 := by norm_num

theorem p15187541 : Nat.Prime 15187541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (759377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p759377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p81199 : Nat.Prime 81199 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p4975651 : Nat.Prime 4975651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244026802871597 : Nat.Prime 244026802871597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (81199, 1), (4975651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p81199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4975651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961679 : Nat.Prime 961679 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p1140851 : Nat.Prime 1140851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p22817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385607639 : Nat.Prime 385607639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (1140851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1140851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1238571736469 : Nat.Prime 1238571736469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (385607639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p385607639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11573214305566337 : Nat.Prime 11573214305566337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (1238571736469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1238571736469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p78509 : Nat.Prime 78509 := by norm_num

theorem p50088743 : Nat.Prime 50088743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (78509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p78509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p23741407 : Nat.Prime 23741407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4741966185739 : Nat.Prime 4741966185739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33289, 1), (23741407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p33289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p23741407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C12
namespace Lp3_5_23_53_1259
theorem r7699 : Closed 23020815 23026432 7699 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3133243, 1), (2806289524513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3133243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2806289524513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 23020815 23026432 7703 := by
  apply close_record _ _ _ [(3, 1), (79553431, 1), (131774259892111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p79553431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p131774259892111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 23020815 23026432 7717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113131581670092151591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p113131581670092151591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 23020815 23026432 7723 := by
  apply close_record _ _ _ [(3, 2), (6133, 1), (9173, 1), (2652599, 1), (23537737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2652599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p23537737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 23020815 23026432 7727 := by
  apply close_record _ _ _ [(3, 1), (3001, 1), (16993607, 1), (206842671599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p16993607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p206842671599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 23020815 23026432 7753 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (683, 1), (2017, 1), (58013, 1), (606755323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p58013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p606755323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 23020815 23026432 7757 := by
  apply close_record _ _ _ [(3, 1), (10630597625026307524483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p10630597625026307524483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7759 : Closed 23020815 23026432 7759 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9599861, 1), (8588690647421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p9599861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p8588690647421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 23020815 23026432 7789 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (7957307465320003937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7957307465320003937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 23020815 23026432 7793 := by
  apply close_record _ _ _ [(3, 1), (322141069, 1), (33306853965019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p322141069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p33306853965019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 23020815 23026432 7817 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (2549, 1), (38855671387773143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p38855671387773143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 23020815 23026432 7823 := by
  apply close_record _ _ _ [(3, 1), (723739, 1), (14939472188823859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p723739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p14939472188823859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 23020815 23026432 7829 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (66377599, 1), (80722637921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p66377599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p80722637921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 23020815 23026432 7853 := by
  apply close_record _ _ _ [(3, 1), (2339, 1), (4658131610070535169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4658131610070535169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 23020815 23026432 7873 := by
  apply close_record _ _ _ [(3, 2), (3650313549119078789317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3650313549119078789317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7877 : Closed 23020815 23026432 7877 := by
  apply close_record _ _ _ [(3, 1), (3343, 1), (3279112106619528901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3279112106619528901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 23020815 23026432 7879 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (179623, 1), (710491, 1), (4490749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p179623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p710491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4490749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 23020815 23026432 7883 := by
  apply close_record _ _ _ [(3, 1), (3931, 1), (13597, 1), (266477, 1), (770811479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p266477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p770811479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 23020815 23026432 7907 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (108861527, 1), (566848738201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p108861527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p566848738201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 23020815 23026432 7919 := by
  apply close_record _ _ _ [(3, 1), (128413, 1), (86278569629713333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p128413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p86278569629713333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 23020815 23026432 7927 := by
  apply close_record _ _ _ [(3, 2), (520963481, 1), (7103305266251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p520963481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p7103305266251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 23020815 23026432 7933 := by
  apply close_record _ _ _ [(3, 2), (15187541, 1), (244026802871597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p15187541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p244026802871597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 23020815 23026432 7937 := by
  apply close_record _ _ _ [(3, 1), (961679, 1), (11573214305566337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p961679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p11573214305566337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 23020815 23026432 7949 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (50088743, 1), (4741966185739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p50088743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C12.p4741966185739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
