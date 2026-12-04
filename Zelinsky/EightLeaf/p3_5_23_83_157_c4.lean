import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_157.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p3126163 : Nat.Prime 3126163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4317191 : Nat.Prime 4317191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (353, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861512318527 : Nat.Prime 1861512318527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1621, 1), (4317191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p4317191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1583149 : Nat.Prime 1583149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p18984991 : Nat.Prime 18984991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62612500319 : Nat.Prime 62612500319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (97, 1), (18984991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p18984991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1221601 : Nat.Prime 1221601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14659213 : Nat.Prime 14659213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1221601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1221601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p21700127 : Nat.Prime 21700127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (73, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120244364283979279 : Nat.Prime 120244364283979279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (14659213, 1), (21700127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p14659213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p21700127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p809749 : Nat.Prime 809749 := by norm_num

theorem p27531467 : Nat.Prime 27531467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (809749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p809749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550629341 : Nat.Prime 550629341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (27531467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p27531467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p66365357 : Nat.Prime 66365357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p10711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p102214621 : Nat.Prime 102214621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (269, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6023756714196810937 : Nat.Prime 6023756714196810937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (66365357, 1), (102214621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p66365357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p102214621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p102931 : Nat.Prime 102931 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p14796623 : Nat.Prime 14796623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (47123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p47123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18943823 : Nat.Prime 18943823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (181, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p59072939 : Nat.Prime 59072939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (269, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118145879 : Nat.Prime 118145879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59072939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p59072939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7770599 : Nat.Prime 7770599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338487292441 : Nat.Prime 338487292441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (7770599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7770599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p136343 : Nat.Prime 136343 := by norm_num

theorem p6443068690487566289 : Nat.Prime 6443068690487566289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1163, 1), (5081, 1), (29401, 1), (136343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p136343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531133 : Nat.Prime 531133 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2545573889 : Nat.Prime 2545573889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 13), (11, 1), (13, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473559363097302757 : Nat.Prime 6473559363097302757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (531133, 1), (2545573889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p531133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2545573889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p122040557 : Nat.Prime 122040557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (59, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4802984226691481 : Nat.Prime 4802984226691481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (113, 1), (8707, 1), (122040557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p122040557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p995567 : Nat.Prime 995567 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p26677579 : Nat.Prime 26677579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6565463234654829601 : Nat.Prime 6565463234654829601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 2), (103, 1), (995567, 1), (26677579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p995567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p26677579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p134269 : Nat.Prime 134269 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p21674423 : Nat.Prime 21674423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174612186107221 : Nat.Prime 174612186107221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (134269, 1), (21674423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p134269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p21674423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65183 : Nat.Prime 65183 := by norm_num

theorem p32070037 : Nat.Prime 32070037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (65183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p65183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128280149 : Nat.Prime 128280149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32070037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p32070037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p146647 : Nat.Prime 146647 := by norm_num

theorem p2631433769 : Nat.Prime 2631433769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2243, 1), (146647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p146647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52628675381 : Nat.Prime 52628675381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2631433769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2631433769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p52021 : Nat.Prime 52021 := by norm_num

theorem p970829 : Nat.Prime 970829 := by norm_num

theorem p13591607 : Nat.Prime 13591607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (970829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p970829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102763 : Nat.Prime 102763 := by norm_num

theorem p2260787 : Nat.Prime 2260787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (102763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p102763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746059711 : Nat.Prime 746059711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2260787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2260787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p1611433 : Nat.Prime 1611433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9259294019 : Nat.Prime 9259294019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (1611433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1611433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p450581 : Nat.Prime 450581 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p193703 : Nat.Prime 193703 := by norm_num

theorem p19010399827 : Nat.Prime 19010399827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1487, 1), (193703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p193703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993624095876140493 : Nat.Prime 993624095876140493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (450581, 1), (19010399827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p450581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p19010399827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p701671 : Nat.Prime 701671 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2327753 : Nat.Prime 2327753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (197, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4655507 : Nat.Prime 4655507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2327753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2327753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7098487695783142517 : Nat.Prime 7098487695783142517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29, 1), (131, 1), (701671, 1), (4655507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p701671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p4655507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p252325127 : Nat.Prime 252325127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (131, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p26029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13625556859 : Nat.Prime 13625556859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (252325127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p252325127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p9453889 : Nat.Prime 9453889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 3), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p237365017 : Nat.Prime 237365017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p76675979 : Nat.Prime 76675979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (97, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423127 : Nat.Prime 423127 := by norm_num

theorem p27926383 : Nat.Prime 27926383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (423127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p423127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167558299 : Nat.Prime 167558299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27926383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p27926383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7194710104623843761 : Nat.Prime 7194710104623843761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (76675979, 1), (167558299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p76675979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p167558299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842729 : Nat.Prime 842729 := by norm_num

theorem p1685459 : Nat.Prime 1685459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (842729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p842729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1925047 : Nat.Prime 1925047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420684687 : Nat.Prime 1420684687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1925047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1925047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8524108123 : Nat.Prime 8524108123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1420684687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1420684687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4432536223961 : Nat.Prime 4432536223961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (8524108123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p8524108123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p631739 : Nat.Prime 631739 := by norm_num

theorem p2823873331 : Nat.Prime 2823873331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (631739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p631739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37506685582343 : Nat.Prime 37506685582343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (229, 1), (2823873331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2823873331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75013371164687 : Nat.Prime 75013371164687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37506685582343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p37506685582343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4950882496869343 : Nat.Prime 4950882496869343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (75013371164687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p75013371164687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p102607 : Nat.Prime 102607 := by norm_num

theorem p876481 : Nat.Prime 876481 := by norm_num
end Lp3_5_23_83_157.C4
namespace Lp3_5_23_83_157
theorem r1609 : Closed 4495695 4502784 1609 := by
  apply close_record _ _ _ [(3, 2), (3126163, 1), (1861512318527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3126163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1861512318527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4495695 4502784 1613 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1583149, 1), (62612500319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1583149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p62612500319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4495695 4502784 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (120244364283979279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p120244364283979279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4495695 4502784 1627 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 2), (21613, 1), (550629341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p21613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p550629341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4495695 4502784 1637 := by
  apply close_record _ _ _ [(3, 2), (6023756714196810937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p6023756714196810937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 4495695 4502784 1663 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (13931, 1), (102931, 1), (14796623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p102931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p14796623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4495695 4502784 1667 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (18943823, 1), (118145879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p18943823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p118145879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4495695 4502784 1669 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (8689, 1), (338487292441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p338487292441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4495695 4502784 1693 := by
  apply close_record _ _ _ [(3, 2), (6443068690487566289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p6443068690487566289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 4495695 4502784 1697 := by
  apply close_record _ _ _ [(3, 2), (6473559363097302757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p6473559363097302757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 4495695 4502784 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (4802984226691481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p4802984226691481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4495695 4502784 1709 := by
  apply close_record _ _ _ [(3, 2), (6565463234654829601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p6565463234654829601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 4495695 4502784 1723 := by
  apply close_record _ _ _ [(3, 2), (38219, 1), (174612186107221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p38219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p174612186107221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4495695 4502784 1733 := by
  apply close_record _ _ _ [(3, 2), (128280149, 1), (52628675381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p128280149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p52628675381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4495695 4502784 1747 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (14207, 1), (52021, 1), (13591607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p52021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13591607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4495695 4502784 1753 := by
  apply close_record _ _ _ [(3, 2), (746059711, 1), (9259294019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p746059711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p9259294019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4495695 4502784 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (993624095876140493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p993624095876140493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4495695 4502784 1777 := by
  apply close_record _ _ _ [(3, 2), (7098487695783142517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7098487695783142517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 4495695 4502784 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (773, 1), (96931, 1), (13625556859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p96931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p13625556859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4495695 4502784 1787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (9453889, 1), (237365017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p9453889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p237365017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4495695 4502784 1789 := by
  apply close_record _ _ _ [(3, 2), (7194710104623843761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7194710104623843761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 4495695 4502784 1823 := by
  apply close_record _ _ _ [(3, 2), (1685459, 1), (4432536223961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1685459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p4432536223961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4495695 4502784 1847 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (4950882496869343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p4950882496869343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4495695 4502784 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1031, 1), (12073, 1), (102607, 1), (876481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p102607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C4.p876481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157
end Zelinsky.Eight
