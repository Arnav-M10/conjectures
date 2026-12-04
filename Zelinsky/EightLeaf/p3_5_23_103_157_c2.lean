import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p27027409 : Nat.Prime 27027409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (149, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p145303 : Nat.Prime 145303 := by norm_num

theorem p58097951521 : Nat.Prime 58097951521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (17, 1), (145303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p145303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p120871 : Nat.Prime 120871 := by norm_num

theorem p1450453 : Nat.Prime 1450453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (120871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p120871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8038837 : Nat.Prime 8038837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1588972060717008437 : Nat.Prime 1588972060717008437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (157, 1), (1450453, 1), (8038837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1450453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p8038837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p193013 : Nat.Prime 193013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1653749 : Nat.Prime 1653749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8404352419 : Nat.Prime 8404352419 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (1653749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1653749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p112099890139 : Nat.Prime 112099890139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (113, 1), (283, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35568398341983589 : Nat.Prime 35568398341983589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (193, 1), (112099890139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p112099890139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p99881 : Nat.Prime 99881 := by norm_num

theorem p157811981 : Nat.Prime 157811981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (99881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p99881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26512412809 : Nat.Prime 26512412809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (157811981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p157811981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101737 : Nat.Prime 101737 := by norm_num

theorem p1831267 : Nat.Prime 1831267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p101737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7325069 : Nat.Prime 7325069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1831267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p35738981189 : Nat.Prime 35738981189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (1459, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p317783 : Nat.Prime 317783 := by norm_num

theorem p1906699 : Nat.Prime 1906699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p317783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2118173 : Nat.Prime 2118173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p92701723 : Nat.Prime 92701723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p18911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8931940793462201 : Nat.Prime 8931940793462201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (89, 1), (5413, 1), (92701723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p92701723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17863881586924403 : Nat.Prime 17863881586924403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8931940793462201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p8931940793462201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35727763173848807 : Nat.Prime 35727763173848807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17863881586924403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p17863881586924403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1203959 : Nat.Prime 1203959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3628404949153 : Nat.Prime 3628404949153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31393, 1), (1203959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p31393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1203959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352097 : Nat.Prime 352097 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2080801 : Nat.Prime 2080801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5643340392101 : Nat.Prime 5643340392101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (733, 1), (2080801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2080801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_157.C2
namespace Lp3_5_23_103_157
theorem r673 : Closed 5578995 5601024 673 := by
  apply close_record _ _ _ [(3, 2), (27027409, 1), (58097951521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p27027409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p58097951521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5578995 5601024 677 := by
  apply close_record _ _ _ [(3, 2), (1588972060717008437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1588972060717008437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5578995 5601024 683 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (193013, 1), (8404352419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p193013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p8404352419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5578995 5601024 709 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (35568398341983589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p35568398341983589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5578995 5601024 719 := by
  apply close_record _ _ _ [(3, 2), (4339, 1), (15581, 1), (26512412809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p26512412809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5578995 5601024 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7325069, 1), (35738981189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p7325069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p35738981189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5578995 5601024 733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4567, 1), (1906699, 1), (2118173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p1906699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p2118173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5578995 5601024 739 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (35727763173848807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p35727763173848807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5578995 5601024 743 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (823, 1), (3628404949153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3628404949153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5578995 5601024 757 := by
  apply close_record _ _ _ [(3, 2), (352097, 1), (5643340392101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p352097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C2.p5643340392101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_157
end Zelinsky.Eight
