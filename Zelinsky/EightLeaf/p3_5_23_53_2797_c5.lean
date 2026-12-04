import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2797.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p123502237 : Nat.Prime 123502237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (71971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p71971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p237114551 : Nat.Prime 237114551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (79, 1), (60029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p60029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p257777119 : Nat.Prime 257777119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (607, 1), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p23593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p7575481 : Nat.Prime 7575481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20401982409961 : Nat.Prime 20401982409961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (7481, 1), (7575481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7575481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p4642997726791 : Nat.Prime 4642997726791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (19, 1), (1097, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p30557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p903239491774467559 : Nat.Prime 903239491774467559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (32423, 1), (4642997726791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p4642997726791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p1972129 : Nat.Prime 1972129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p20543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12997297 : Nat.Prime 12997297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749222938540331129 : Nat.Prime 2749222938540331129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (109, 1), (1972129, 1), (12997297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1972129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p12997297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p130087 : Nat.Prime 130087 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3372653 : Nat.Prime 3372653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (199, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6745307 : Nat.Prime 6745307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3372653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3372653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419777 : Nat.Prime 419777 := by norm_num

theorem p33582161 : Nat.Prime 33582161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (419777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p419777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p525247493 : Nat.Prime 525247493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (71, 1), (24019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p24019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p7974143251 : Nat.Prime 7974143251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (19, 1), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p32917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p415147 : Nat.Prime 415147 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4713869 : Nat.Prime 4713869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9427739 : Nat.Prime 9427739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4713869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p4713869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258056071909 : Nat.Prime 258056071909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2281, 1), (9427739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p9427739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12386691451633 : Nat.Prime 12386691451633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (258056071909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p258056071909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445920892258789 : Nat.Prime 445920892258789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12386691451633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p12386691451633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p55377652331 : Nat.Prime 55377652331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (13, 1), (103, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4046445055826171 : Nat.Prime 4046445055826171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7307, 1), (55377652331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p55377652331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p69151 : Nat.Prime 69151 := by norm_num

theorem p159421 : Nat.Prime 159421 := by norm_num

theorem p1594211 : Nat.Prime 1594211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (159421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p159421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10617445261 : Nat.Prime 10617445261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (1594211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1594211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3390567728550071999 : Nat.Prime 3390567728550071999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2309, 1), (69151, 1), (10617445261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p69151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p10617445261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1318157 : Nat.Prime 1318157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68044107960481 : Nat.Prime 68044107960481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (43, 1), (61, 1), (1318157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1318157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p11147956177 : Nat.Prime 11147956177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (293, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2222075503 : Nat.Prime 2222075503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (79, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13332453019 : Nat.Prime 13332453019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2222075503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2222075503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p143291 : Nat.Prime 143291 := by norm_num

theorem p1719493 : Nat.Prime 1719493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (143291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p143291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p18993503 : Nat.Prime 18993503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p45439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p1489261 : Nat.Prime 1489261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p24821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375293773 : Nat.Prime 375293773 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (1489261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1489261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11566549 : Nat.Prime 11566549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24058421921 : Nat.Prime 24058421921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (11566549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11566549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p2603831 : Nat.Prime 2603831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (23, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p273954773 : Nat.Prime 273954773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (97, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266922353977091 : Nat.Prime 266922353977091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (449, 1), (273954773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p273954773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2135378831816729 : Nat.Prime 2135378831816729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (266922353977091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p266922353977091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p698077 : Nat.Prime 698077 := by norm_num

theorem p3870610788053 : Nat.Prime 3870610788053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (33809, 1), (698077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p33809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p698077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797.C5
namespace Lp3_5_23_53_2797
theorem r4243 : Closed 51143145 51177984 4243 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4831, 1), (123502237, 1), (237114551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p123502237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p237114551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 51143145 51177984 4253 := by
  apply close_record _ _ _ [(3, 2), (257777119, 1), (20401982409961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p257777119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p20401982409961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 51143145 51177984 4259 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (903239491774467559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p903239491774467559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 51143145 51177984 4273 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (2749222938540331129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2749222938540331129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 51143145 51177984 4283 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (130087, 1), (6745307, 1), (33582161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p130087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p6745307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p33582161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 51143145 51177984 4289 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (525247493, 1), (7974143251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p525247493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7974143251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 51143145 51177984 4297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (415147, 1), (445920892258789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p415147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p445920892258789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 51143145 51177984 4327 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1999, 1), (4046445055826171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p4046445055826171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 51143145 51177984 4337 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (3390567728550071999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3390567728550071999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 51143145 51177984 4339 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (499, 1), (613, 1), (68044107960481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p68044107960481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 51143145 51177984 4349 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11147956177, 1), (13332453019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p11147956177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p13332453019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 51143145 51177984 4357 := by
  apply close_record _ _ _ [(3, 2), (7853, 1), (21521, 1), (1719493, 1), (18993503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p21521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p1719493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p18993503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 51143145 51177984 4363 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (375293773, 1), (24058421921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p375293773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p24058421921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 51143145 51177984 4373 := by
  apply close_record _ _ _ [(3, 2), (2603831, 1), (2135378831816729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2603831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p2135378831816729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 51143145 51177984 4397 := by
  apply close_record _ _ _ [(3, 2), (27091, 1), (53609, 1), (3870610788053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C5.p3870610788053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797
end Zelinsky.Eight
