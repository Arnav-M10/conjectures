import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p4363321 : Nat.Prime 4363321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p2054014253 : Nat.Prime 2054014253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11597, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p44279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480639335203 : Nat.Prime 480639335203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2054014253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2054014253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1541291 : Nat.Prime 1541291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27743239 : Nat.Prime 27743239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1541291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1541291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665837737 : Nat.Prime 665837737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (27743239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p27743239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p2342611 : Nat.Prime 2342611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p26029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2511278993 : Nat.Prime 2511278993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (2342611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2342611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p10323268589 : Nat.Prime 10323268589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (1453, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214287105924513521 : Nat.Prime 214287105924513521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (15263, 1), (10323268589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p10323268589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p1669963 : Nat.Prime 1669963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (39761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p39761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1742941 : Nat.Prime 1742941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1746426883 : Nat.Prime 1746426883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (1742941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1742941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p3764041 : Nat.Prime 3764041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172995324361 : Nat.Prime 172995324361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (383, 1), (3764041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3764041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1956577118522911 : Nat.Prime 1956577118522911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (172995324361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p172995324361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1415419 : Nat.Prime 1415419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12557597369 : Nat.Prime 12557597369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1109, 1), (1415419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1415419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447432845176286051 : Nat.Prime 447432845176286051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (30983, 1), (12557597369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p30983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p12557597369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p50867 : Nat.Prime 50867 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p154061 : Nat.Prime 154061 := by norm_num

theorem p6482578759 : Nat.Prime 6482578759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7013, 1), (154061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p154061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194095357368889649 : Nat.Prime 194095357368889649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (6217, 1), (6482578759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p6482578759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p873527 : Nat.Prime 873527 := by norm_num

theorem p29387338592429 : Nat.Prime 29387338592429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1), (4733, 1), (873527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p873527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61419537658176611 : Nat.Prime 61419537658176611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (29387338592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p29387338592429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7530394451 : Nat.Prime 7530394451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (241, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45182366707 : Nat.Prime 45182366707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7530394451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7530394451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p8981311 : Nat.Prime 8981311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4094920974719 : Nat.Prime 4094920974719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (1123, 1), (8981311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p8981311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177195420418040569 : Nat.Prime 177195420418040569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (601, 1), (4094920974719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4094920974719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p52837 : Nat.Prime 52837 := by norm_num

theorem p354701 : Nat.Prime 354701 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p28771811 : Nat.Prime 28771811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (42943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p42943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p245087 : Nat.Prime 245087 := by norm_num

theorem p1470523 : Nat.Prime 1470523 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (245087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p245087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10034281 : Nat.Prime 10034281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1926581953 : Nat.Prime 1926581953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (10034281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p10034281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77063278121 : Nat.Prime 77063278121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1926581953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1926581953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p630043 : Nat.Prime 630043 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p27708797 : Nat.Prime 27708797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2617, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124099451422641229387 : Nat.Prime 124099451422641229387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (17683, 1), (630043, 1), (27708797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p630043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p27708797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p341447 : Nat.Prime 341447 := by norm_num

theorem p12974987 : Nat.Prime 12974987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (341447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p341447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467099533 : Nat.Prime 467099533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12974987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p12974987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4670995331 : Nat.Prime 4670995331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (467099533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p467099533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37367962649 : Nat.Prime 37367962649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4670995331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4670995331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p114311 : Nat.Prime 114311 := by norm_num

theorem p329215681 : Nat.Prime 329215681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (114311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p114311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42270635009039 : Nat.Prime 42270635009039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (1493, 1), (329215681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p329215681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50809303280864879 : Nat.Prime 50809303280864879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (601, 1), (42270635009039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p42270635009039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p867178919 : Nat.Prime 867178919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (10313, 1), (42043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p42043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1734357839 : Nat.Prime 1734357839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (867178919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p867178919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p167917 : Nat.Prime 167917 := by norm_num

theorem p5656116229 : Nat.Prime 5656116229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (401, 1), (167917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p167917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p1575593 : Nat.Prime 1575593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p24730373 : Nat.Prime 24730373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p810389 : Nat.Prime 810389 := by norm_num

theorem p68072677 : Nat.Prime 68072677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (810389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p810389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608411 : Nat.Prime 608411 := by norm_num

theorem p1926752459461 : Nat.Prime 1926752459461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1123, 1), (608411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p608411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p941119 : Nat.Prime 941119 := by norm_num

theorem p1145971 : Nat.Prime 1145971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11459711 : Nat.Prime 11459711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1145971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1145971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91677689 : Nat.Prime 91677689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11459711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p11459711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1236214323633903049 : Nat.Prime 1236214323633903049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (199, 1), (941119, 1), (91677689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p941119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p91677689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p4787670751 : Nat.Prime 4787670751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (2003, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p349949 : Nat.Prime 349949 := by norm_num

theorem p104612204485829 : Nat.Prime 104612204485829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (797, 1), (7213, 1), (349949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p349949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p167197 : Nat.Prime 167197 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p4416371 : Nat.Prime 4416371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1246167405071 : Nat.Prime 1246167405071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (139, 1), (4416371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4416371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p194197 : Nat.Prime 194197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8363189 : Nat.Prime 8363189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (103, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C4
namespace Lp3_5_29_37_647
theorem r3037 : Closed 10413465 10418688 3037 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4363321, 1), (480639335203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4363321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p480639335203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 10413465 10418688 3049 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (665837737, 1), (2511278993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p665837737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2511278993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 10413465 10418688 3067 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (214287105924513521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p214287105924513521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 10413465 10418688 3079 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (911, 1), (1669963, 1), (1746426883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1669963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1746426883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 10413465 10418688 3083 := by
  apply close_record _ _ _ [(3, 2), (58543, 1), (1956577118522911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1956577118522911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 10413465 10418688 3089 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (447432845176286051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p447432845176286051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 10413465 10418688 3119 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (389, 1), (1987, 1), (2851, 1), (5419, 1), (50867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p50867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 10413465 10418688 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (194095357368889649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p194095357368889649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 10413465 10418688 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (61419537658176611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p61419537658176611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 10413465 10418688 3167 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1069, 1), (16573, 1), (45182366707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p45182366707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 10413465 10418688 3169 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (177195420418040569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p177195420418040569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 10413465 10418688 3187 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (52837, 1), (354701, 1), (28771811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p52837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p354701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p28771811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 10413465 10418688 3203 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (1470523, 1), (77063278121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1470523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p77063278121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 10413465 10418688 3209 := by
  apply close_record _ _ _ [(3, 2), (124099451422641229387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p124099451422641229387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 10413465 10418688 3217 := by
  apply close_record _ _ _ [(3, 2), (46471, 1), (71821, 1), (37367962649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p46471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p71821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p37367962649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 10413465 10418688 3229 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (50809303280864879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p50809303280864879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 10413465 10418688 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1734357839, 1), (5656116229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1734357839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p5656116229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 10413465 10418688 3259 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (30137, 1), (1575593, 1), (24730373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1575593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p24730373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 10413465 10418688 3299 := by
  apply close_record _ _ _ [(3, 2), (68072677, 1), (1926752459461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p68072677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1926752459461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 10413465 10418688 3313 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1236214323633903049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1236214323633903049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 10413465 10418688 3319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (2293, 1), (17551, 1), (4787670751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p4787670751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 10413465 10418688 3323 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (14293, 1), (104612204485829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p104612204485829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 10413465 10418688 3329 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (167197, 1), (1246167405071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p167197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p1246167405071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 10413465 10418688 3343 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (191, 1), (439, 1), (194197, 1), (8363189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p194197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C4.p8363189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
