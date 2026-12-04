import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8385931 : Nat.Prime 8385931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p241746529 : Nat.Prime 241746529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (167, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p779131 : Nat.Prime 779131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p43453609 : Nat.Prime 43453609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p176737976531 : Nat.Prime 176737976531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (11789, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p14011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p321627689 : Nat.Prime 321627689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (163, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p2128409 : Nat.Prime 2128409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (266051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p266051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3562956667 : Nat.Prime 3562956667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (2128409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2128409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163896006683 : Nat.Prime 163896006683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3562956667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3562956667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p219656809 : Nat.Prime 219656809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (23, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30893761938635929 : Nat.Prime 30893761938635929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (29, 1), (22453, 1), (219656809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p219656809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p218651 : Nat.Prime 218651 := by norm_num

theorem p28861933 : Nat.Prime 28861933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (218651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p218651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173171599 : Nat.Prime 173171599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28861933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p28861933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10146816671807 : Nat.Prime 10146816671807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29297, 1), (173171599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p173171599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7204239836982971 : Nat.Prime 7204239836982971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (10146816671807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p10146816671807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p76961 : Nat.Prime 76961 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p33944271919 : Nat.Prime 33944271919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (223, 1), (3673, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p2194979 : Nat.Prime 2194979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p25523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p16726999 : Nat.Prime 16726999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p9851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30576954173 : Nat.Prime 30576954173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (16726999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p16726999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p304211 : Nat.Prime 304211 := by norm_num

theorem p6719412569 : Nat.Prime 6719412569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (251, 1), (304211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p304211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3806842874491537 : Nat.Prime 3806842874491537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (37, 1), (6719412569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p6719412569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p29529277 : Nat.Prime 29529277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p7383347701 : Nat.Prime 7383347701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2683, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p343423 : Nat.Prime 343423 := by norm_num

theorem p15797459 : Nat.Prime 15797459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (343423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p343423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p109240237 : Nat.Prime 109240237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p41534004673921 : Nat.Prime 41534004673921 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (43, 1), (1483, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p30839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p8016816371 : Nat.Prime 8016816371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (2069, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p4430879 : Nat.Prime 4430879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (47137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p47137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64744181592812487067 : Nat.Prime 64744181592812487067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (97, 1), (1399, 1), (52321, 1), (4430879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p52321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p4430879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107209 : Nat.Prime 107209 := by norm_num

theorem p9648811 : Nat.Prime 9648811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (107209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p107209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p122178097 : Nat.Prime 122178097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (97, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2265914986963 : Nat.Prime 2265914986963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (281, 1), (122178097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p122178097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p947833 : Nat.Prime 947833 := by norm_num

theorem p162348001 : Nat.Prime 162348001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 3), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p2852987 : Nat.Prime 2852987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p19541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22823897 : Nat.Prime 22823897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2852987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2852987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110819 : Nat.Prime 110819 := by norm_num

theorem p40781393 : Nat.Prime 40781393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (110819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p110819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p3001643 : Nat.Prime 3001643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4803958275710989 : Nat.Prime 4803958275710989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7057, 1), (18899, 1), (3001643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3001643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230233 : Nat.Prime 230233 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p8187913 : Nat.Prime 8187913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p37907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p12399091 : Nat.Prime 12399091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p37573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p74831 : Nat.Prime 74831 := by norm_num

theorem p84559031 : Nat.Prime 84559031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113, 1), (74831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p74831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507354187 : Nat.Prime 507354187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84559031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p84559031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969011 : Nat.Prime 969011 := by norm_num

theorem p112405277 : Nat.Prime 112405277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (969011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p969011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p94119409 : Nat.Prime 94119409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p72623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213839297249 : Nat.Prime 213839297249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (94119409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p94119409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p17214601 : Nat.Prime 17214601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68892833203 : Nat.Prime 68892833203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (17214601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p17214601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p926179 : Nat.Prime 926179 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p2574179 : Nat.Prime 2574179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p41519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5148359 : Nat.Prime 5148359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2574179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2574179, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C1
namespace Lp3_5_23_59_557
theorem r1093 : Closed 11337735 11351296 1093 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (8385931, 1), (241746529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8385931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p241746529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 11337735 11351296 1097 := by
  apply close_record _ _ _ [(3, 1), (1193, 1), (1277, 1), (779131, 1), (43453609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p779131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p43453609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 11337735 11351296 1103 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (331, 1), (5903, 1), (176737976531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p176737976531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 11337735 11351296 1109 := by
  apply close_record _ _ _ [(3, 1), (321627689, 1), (163896006683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p321627689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p163896006683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 11337735 11351296 1117 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (30893761938635929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p30893761938635929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 11337735 11351296 1123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (7204239836982971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7204239836982971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 11337735 11351296 1129 := by
  apply close_record _ _ _ [(3, 2), (6971, 1), (76961, 1), (33944271919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p76961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p33944271919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 11337735 11351296 1153 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2194979, 1), (30576954173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2194979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p30576954173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 11337735 11351296 1163 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (157, 1), (3806842874491537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3806842874491537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 11337735 11351296 1187 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (29529277, 1), (7383347701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p29529277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7383347701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 11337735 11351296 1193 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (719, 1), (4051, 1), (14897, 1), (15797459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p15797459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 11337735 11351296 1213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (251, 1), (827, 1), (25057, 1), (109240237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p109240237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 11337735 11351296 1217 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (7681, 1), (41534004673921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p41534004673921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 11337735 11351296 1223 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1237, 1), (77893, 1), (8016816371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8016816371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 11337735 11351296 1229 := by
  apply close_record _ _ _ [(3, 1), (64744181592812487067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p64744181592812487067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 11337735 11351296 1237 := by
  apply close_record _ _ _ [(3, 2), (9648811, 1), (2265914986963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p9648811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p2265914986963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 11337735 11351296 1249 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3533, 1), (947833, 1), (162348001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p947833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p162348001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 11337735 11351296 1259 := by
  apply close_record _ _ _ [(3, 1), (72997, 1), (22823897, 1), (40781393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p72997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p22823897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p40781393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 11337735 11351296 1277 := by
  apply close_record _ _ _ [(3, 1), (14551, 1), (4803958275710989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p4803958275710989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 11337735 11351296 1279 := by
  apply close_record _ _ _ [(3, 2), (230233, 1), (8187913, 1), (12399091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p230233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p8187913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p12399091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 11337735 11351296 1283 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (10037, 1), (43711, 1), (507354187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p507354187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 11337735 11351296 1297 := by
  apply close_record _ _ _ [(3, 2), (112405277, 1), (213839297249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p112405277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p213839297249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 11337735 11351296 1303 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (18013, 1), (68892833203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p68892833203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 11337735 11351296 1307 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (67061, 1), (926179, 1), (5148359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p926179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C1.p5148359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
