import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1327.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p374137 : Nat.Prime 374137 := by norm_num

theorem p1359613859 : Nat.Prime 1359613859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (374137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p374137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223491677724823526657 : Nat.Prime 223491677724823526657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 1), (19, 1), (23, 1), (223, 1), (599, 1), (1359613859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1359613859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2127893 : Nat.Prime 2127893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p144109253 : Nat.Prime 144109253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1213, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3458622073 : Nat.Prime 3458622073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (144109253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p144109253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20751732439 : Nat.Prime 20751732439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3458622073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3458622073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1859233 : Nat.Prime 1859233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (107, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p466777 : Nat.Prime 466777 := by norm_num

theorem p109225819 : Nat.Prime 109225819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (466777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p466777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123667875239819 : Nat.Prime 123667875239819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (6221, 1), (109225819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p109225819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p226511 : Nat.Prime 226511 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p111302371 : Nat.Prime 111302371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (73, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437918741281181971 : Nat.Prime 437918741281181971 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (226511, 1), (111302371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p226511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p111302371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1784873 : Nat.Prime 1784873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10709239 : Nat.Prime 10709239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1784873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1784873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18545981659987 : Nat.Prime 18545981659987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1381, 1), (10709239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p10709239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251701 : Nat.Prime 251701 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p11202493 : Nat.Prime 11202493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (193, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4079522255867 : Nat.Prime 4079522255867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (4441, 1), (11202493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11202493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p292673 : Nat.Prime 292673 := by norm_num

theorem p547462992227 : Nat.Prime 547462992227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (11839, 1), (292673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p292673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1136116005063175027 : Nat.Prime 1136116005063175027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (223, 1), (547462992227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p547462992227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4544464020252700109 : Nat.Prime 4544464020252700109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1136116005063175027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1136116005063175027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p65544324613307 : Nat.Prime 65544324613307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1847, 1), (12601, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4325925424478263 : Nat.Prime 4325925424478263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (65544324613307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p65544324613307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4064819533 : Nat.Prime 4064819533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (97, 1), (149, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609614140187 : Nat.Prime 2609614140187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (4064819533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4064819533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1830047 : Nat.Prime 1830047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14640377 : Nat.Prime 14640377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1830047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1830047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p106031 : Nat.Prime 106031 := by norm_num

theorem p3367544561 : Nat.Prime 3367544561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (397, 1), (106031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p106031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1577203 : Nat.Prime 1577203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1292468097745351 : Nat.Prime 1292468097745351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (181, 1), (10061, 1), (1577203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1577203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1082317 : Nat.Prime 1082317 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p293559439 : Nat.Prime 293559439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1289, 1), (37957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p37957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17026447463 : Nat.Prime 17026447463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (293559439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p293559439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234964974989401 : Nat.Prime 234964974989401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (17026447463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p17026447463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76519 : Nat.Prime 76519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1256231 : Nat.Prime 1256231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (269, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512463 : Nat.Prime 2512463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1256231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1256231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83046952003 : Nat.Prime 83046952003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (787, 1), (2512463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2512463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3335331686344487 : Nat.Prime 3335331686344487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (467, 1), (83046952003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p83046952003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p9541211947 : Nat.Prime 9541211947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (401, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p24631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23642722473764227 : Nat.Prime 23642722473764227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1439, 1), (9541211947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p9541211947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p24594083 : Nat.Prime 24594083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (233, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314813 : Nat.Prime 314813 := by norm_num

theorem p1888879 : Nat.Prime 1888879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (314813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p314813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p985994839 : Nat.Prime 985994839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (29, 1), (1888879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1888879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29579845171 : Nat.Prime 29579845171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (985994839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p985994839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p90679 : Nat.Prime 90679 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3426757 : Nat.Prime 3426757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64100916443 : Nat.Prime 64100916443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (199, 1), (3426757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3426757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17307247439611 : Nat.Prime 17307247439611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (64100916443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p64100916443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247193 : Nat.Prime 247193 := by norm_num

theorem p220990543 : Nat.Prime 220990543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (247193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p247193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p2659963 : Nat.Prime 2659963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200638139163 : Nat.Prime 1200638139163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (977, 1), (2659963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2659963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p80965739 : Nat.Prime 80965739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (31, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161931479 : Nat.Prime 161931479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (80965739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p80965739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125334964747 : Nat.Prime 125334964747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (161931479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p161931479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p443551 : Nat.Prime 443551 := by norm_num

theorem p62218036921867 : Nat.Prime 62218036921867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (45751, 1), (443551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p45751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p443551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p645829523 : Nat.Prime 645829523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3461, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21154791855389 : Nat.Prime 21154791855389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (431, 1), (645829523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p645829523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296167085975447 : Nat.Prime 296167085975447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (21154791855389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p21154791855389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327.C3
namespace Lp3_5_29_37_1327
theorem r2099 : Closed 21358065 21385728 2099 := by
  apply close_record _ _ _ [(3, 2), (223491677724823526657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p223491677724823526657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 21358065 21385728 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (2127893, 1), (20751732439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2127893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p20751732439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 21358065 21385728 2129 := by
  apply close_record _ _ _ [(3, 2), (1859233, 1), (123667875239819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1859233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p123667875239819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 21358065 21385728 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (437918741281181971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p437918741281181971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 21358065 21385728 2143 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (6197, 1), (18545981659987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p18545981659987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 21358065 21385728 2153 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (251701, 1), (4079522255867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p251701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4079522255867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 21358065 21385728 2179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4544464020252700109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4544464020252700109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 21358065 21385728 2203 := by
  apply close_record _ _ _ [(3, 2), (56911, 1), (4325925424478263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p56911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p4325925424478263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 21358065 21385728 2207 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (45763, 1), (2609614140187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p45763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2609614140187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 21358065 21385728 2213 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (14640377, 1), (3367544561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p14640377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3367544561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 21358065 21385728 2237 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (997, 1), (1292468097745351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1292468097745351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 21358065 21385728 2239 := by
  apply close_record _ _ _ [(3, 2), (1082317, 1), (234964974989401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1082317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p234964974989401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 21358065 21385728 2243 := by
  apply close_record _ _ _ [(3, 2), (76519, 1), (3335331686344487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p76519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3335331686344487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 21358065 21385728 2267 := by
  apply close_record _ _ _ [(3, 2), (11027, 1), (23642722473764227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23642722473764227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 21358065 21385728 2269 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (24594083, 1), (29579845171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p24594083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p29579845171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 21358065 21385728 2273 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (90679, 1), (17307247439611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p90679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p17307247439611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 21358065 21385728 2287 := by
  apply close_record _ _ _ [(3, 2), (220990543, 1), (1200638139163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p220990543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p1200638139163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 21358065 21385728 2293 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2591, 1), (13921, 1), (125334964747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p125334964747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 21358065 21385728 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (359, 1), (521, 1), (62218036921867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p62218036921867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 21358065 21385728 2309 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6971, 1), (296167085975447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C3.p296167085975447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327
end Zelinsky.Eight
