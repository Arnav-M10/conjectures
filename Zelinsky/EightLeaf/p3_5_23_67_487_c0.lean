import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_487.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p235901 : Nat.Prime 235901 := by norm_num

theorem p1887209 : Nat.Prime 1887209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (235901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p235901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p50257357 : Nat.Prime 50257357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p3820591 : Nat.Prime 3820591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p42451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106976549 : Nat.Prime 106976549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3820591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3820591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p126743 : Nat.Prime 126743 := by norm_num

theorem p33333915973 : Nat.Prime 33333915973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (101, 1), (126743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p126743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p209813 : Nat.Prime 209813 := by norm_num

theorem p63363527 : Nat.Prime 63363527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (209813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p209813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3168176351 : Nat.Prime 3168176351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (63363527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p63363527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4808231 : Nat.Prime 4808231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61362644023 : Nat.Prime 61362644023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (709, 1), (4808231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p4808231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139538652508303 : Nat.Prime 139538652508303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (61362644023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p61362644023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12558478725747271 : Nat.Prime 12558478725747271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (139538652508303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p139538652508303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1048681 : Nat.Prime 1048681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2380837 : Nat.Prime 2380837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237781 : Nat.Prime 237781 := by norm_num

theorem p2853373 : Nat.Prime 2853373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (237781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p237781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p1532761760927 : Nat.Prime 1532761760927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193, 1), (18253, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p19777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p75403 : Nat.Prime 75403 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p87986863 : Nat.Prime 87986863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1181, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26923980079 : Nat.Prime 26923980079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (87986863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p87986863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p945227 : Nat.Prime 945227 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p1360223 : Nat.Prime 1360223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p8609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709717167102793 : Nat.Prime 709717167102793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (945227, 1), (1360223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p945227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1360223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p434597 : Nat.Prime 434597 := by norm_num

theorem p13037911 : Nat.Prime 13037911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (434597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p434597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9008734567813271 : Nat.Prime 9008734567813271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1187, 1), (58211, 1), (13037911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p58211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p13037911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p31915485527 : Nat.Prime 31915485527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (2003, 1), (95987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p95987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446816797379 : Nat.Prime 446816797379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31915485527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31915485527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3574534379033 : Nat.Prime 3574534379033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (446816797379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p446816797379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128683237645189 : Nat.Prime 128683237645189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3574534379033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3574534379033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32170809411297251 : Nat.Prime 32170809411297251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (128683237645189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p128683237645189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p526464203 : Nat.Prime 526464203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (47, 1), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3943451 : Nat.Prime 3943451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9416960989 : Nat.Prime 9416960989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (199, 1), (3943451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3943451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435529 : Nat.Prime 435529 := by norm_num

theorem p126989 : Nat.Prime 126989 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3913543 : Nat.Prime 3913543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927445888649 : Nat.Prime 11927445888649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (126989, 1), (3913543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p126989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3913543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p1672849 : Nat.Prime 1672849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6691397 : Nat.Prime 6691397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1672849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1672849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241013 : Nat.Prime 241013 := by norm_num

theorem p1197834611 : Nat.Prime 1197834611 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (241013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p241013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52237 : Nat.Prime 52237 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p407521 : Nat.Prime 407521 := by norm_num

theorem p3314585094173 : Nat.Prime 3314585094173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (67, 1), (89, 1), (407521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p407521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p88423 : Nat.Prime 88423 := by norm_num

theorem p443873 : Nat.Prime 443873 := by norm_num

theorem p8877461 : Nat.Prime 8877461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p443873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17754923 : Nat.Prime 17754923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8877461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p8877461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5402345331576283333 : Nat.Prime 5402345331576283333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1), (199, 1), (88423, 1), (17754923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p88423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p17754923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p107981 : Nat.Prime 107981 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43690753 : Nat.Prime 43690753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2009774639 : Nat.Prime 2009774639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (43690753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p43690753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p144161 : Nat.Prime 144161 := by norm_num

theorem p5902554646225197161 : Nat.Prime 5902554646225197161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3373, 1), (6781, 1), (44753, 1), (144161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p44753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p144161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p359837 : Nat.Prime 359837 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1697409281 : Nat.Prime 1697409281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (389, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156161653853 : Nat.Prime 156161653853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1697409281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1697409281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250403 : Nat.Prime 250403 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p21007639 : Nat.Prime 21007639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252091669 : Nat.Prime 252091669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21007639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p21007639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2520916691 : Nat.Prime 2520916691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (252091669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p252091669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p147551 : Nat.Prime 147551 := by norm_num

theorem p567481147 : Nat.Prime 567481147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (147551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p147551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102146606461 : Nat.Prime 102146606461 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (567481147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p567481147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92431 : Nat.Prime 92431 := by norm_num

theorem p26620129 : Nat.Prime 26620129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (92431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p92431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p80387 : Nat.Prime 80387 := by norm_num

theorem p121394337989 : Nat.Prime 121394337989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (4903, 1), (80387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p80387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242788675979 : Nat.Prime 242788675979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121394337989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p121394337989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p2833073 : Nat.Prime 2833073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p16097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16998439 : Nat.Prime 16998439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2833073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2833073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p49285477 : Nat.Prime 49285477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6578218521156404357 : Nat.Prime 6578218521156404357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (16998439, 1), (49285477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p16998439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p49285477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p56993 : Nat.Prime 56993 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p2675923 : Nat.Prime 2675923 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p23473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16055539 : Nat.Prime 16055539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2675923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2675923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p78224791 : Nat.Prime 78224791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_487.C0
namespace Lp3_5_23_67_487
theorem r499 : Closed 11257005 11290752 499 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (227, 1), (1887209, 1), (50257357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1887209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p50257357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11257005 11290752 503 := by
  apply close_record _ _ _ [(3, 2), (106976549, 1), (33333915973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p106976549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p33333915973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11257005 11290752 509 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1801, 1), (10847, 1), (3168176351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3168176351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11257005 11290752 523 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12558478725747271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p12558478725747271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11257005 11290752 547 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (2083, 1), (1048681, 1), (2380837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1048681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2380837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11257005 11290752 557 := by
  apply close_record _ _ _ [(3, 2), (2853373, 1), (1532761760927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2853373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1532761760927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11257005 11290752 563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (75403, 1), (26923980079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p75403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p26923980079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11257005 11290752 569 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (709717167102793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p709717167102793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 11257005 11290752 577 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (9008734567813271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p9008734567813271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11257005 11290752 587 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (32170809411297251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p32170809411297251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11257005 11290752 593 := by
  apply close_record _ _ _ [(3, 2), (526464203, 1), (9416960989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p526464203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p9416960989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11257005 11290752 607 := by
  apply close_record _ _ _ [(3, 2), (435529, 1), (11927445888649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p435529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p11927445888649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11257005 11290752 613 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (6691397, 1), (1197834611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p6691397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1197834611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11257005 11290752 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (52237, 1), (3314585094173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p52237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3314585094173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11257005 11290752 619 := by
  apply close_record _ _ _ [(3, 2), (5402345331576283333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5402345331576283333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 11257005 11290752 643 := by
  apply close_record _ _ _ [(3, 2), (26863, 1), (107981, 1), (2009774639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p107981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2009774639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11257005 11290752 647 := by
  apply close_record _ _ _ [(3, 2), (5902554646225197161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p5902554646225197161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 11257005 11290752 653 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (359837, 1), (156161653853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p359837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p156161653853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11257005 11290752 659 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (109, 1), (250403, 1), (2520916691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p250403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2520916691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11257005 11290752 673 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (26641, 1), (102146606461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p102146606461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11257005 11290752 677 := by
  apply close_record _ _ _ [(3, 2), (26620129, 1), (242788675979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p26620129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p242788675979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11257005 11290752 683 := by
  apply close_record _ _ _ [(3, 2), (6578218521156404357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p6578218521156404357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 11257005 11290752 709 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (7127, 1), (56993, 1), (16055539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p56993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p16055539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 11257005 11290752 719 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (3187, 1), (22171, 1), (78224791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C0.p78224791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_487
end Zelinsky.Eight
