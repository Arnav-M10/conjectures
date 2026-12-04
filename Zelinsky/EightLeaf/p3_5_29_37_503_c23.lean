import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p1001033479 : Nat.Prime 1001033479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (1063, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34035138287 : Nat.Prime 34035138287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1001033479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1001033479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204210829723 : Nat.Prime 204210829723 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (34035138287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p34035138287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88392657645600551 : Nat.Prime 88392657645600551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (787, 1), (204210829723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p204210829723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p127817 : Nat.Prime 127817 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2274691 : Nat.Prime 2274691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p85933 : Nat.Prime 85933 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p9760511 : Nat.Prime 9760511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (42437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p42437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27407514889 : Nat.Prime 27407514889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (9760511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p9760511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1062121 : Nat.Prime 1062121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p146917 : Nat.Prime 146917 := by norm_num

theorem p16241986401709 : Nat.Prime 16241986401709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (829, 1), (11113, 1), (146917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p146917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277919 : Nat.Prime 277919 := by norm_num

theorem p60586343 : Nat.Prime 60586343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (277919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p277919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p111217 : Nat.Prime 111217 := by norm_num

theorem p2669209 : Nat.Prime 2669209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (111217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p111217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6064442849 : Nat.Prime 6064442849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (2669209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2669209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049059028927234573 : Nat.Prime 1049059028927234573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (673, 1), (4943, 1), (6064442849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6064442849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1407557 : Nat.Prime 1407557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228818096149 : Nat.Prime 228818096149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (31, 1), (1407557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1407557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2022085129 : Nat.Prime 2022085129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (227, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6609064573 : Nat.Prime 6609064573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (83, 1), (233, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p129443 : Nat.Prime 129443 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p111247051 : Nat.Prime 111247051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (167, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28800304045187 : Nat.Prime 28800304045187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (129443, 1), (111247051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p129443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p111247051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p88469 : Nat.Prime 88469 := by norm_num

theorem p128633927 : Nat.Prime 128633927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (727, 1), (88469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p88469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p1267002017 : Nat.Prime 1267002017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (73, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p135511 : Nat.Prime 135511 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4030981 : Nat.Prime 4030981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p267629 : Nat.Prime 267629 := by norm_num

theorem p2141033 : Nat.Prime 2141033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (267629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p267629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4682516347927709714183 : Nat.Prime 4682516347927709714183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (1031, 1), (19991, 1), (28057, 1), (2141033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2141033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1535879 : Nat.Prime 1535879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p35763601 : Nat.Prime 35763601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 2), (29803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p29803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7081192999 : Nat.Prime 7081192999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (35763601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p35763601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410709193943 : Nat.Prime 410709193943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (7081192999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7081192999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5288681 : Nat.Prime 5288681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31732087 : Nat.Prime 31732087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5288681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5288681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9710018623 : Nat.Prime 9710018623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (31732087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p31732087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67795350025787 : Nat.Prime 67795350025787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3491, 1), (9710018623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p9710018623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25355460909644339 : Nat.Prime 25355460909644339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (67795350025787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p67795350025787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246759345572658707149 : Nat.Prime 246759345572658707149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1), (25355460909644339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p25355460909644339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p42195259 : Nat.Prime 42195259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012686217 : Nat.Prime 1012686217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42195259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p42195259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7376406404629 : Nat.Prime 7376406404629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (607, 1), (1012686217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1012686217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48121 : Nat.Prime 48121 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p15824519 : Nat.Prime 15824519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (257, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p38155489 : Nat.Prime 38155489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p56779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6181189219 : Nat.Prime 6181189219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (38155489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p38155489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p237179 : Nat.Prime 237179 := by norm_num

theorem p2309649103 : Nat.Prime 2309649103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (541, 1), (237179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p237179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9238596413 : Nat.Prime 9238596413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2309649103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2309649103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21304203328379 : Nat.Prime 21304203328379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (9238596413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p9238596413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7839946824843473 : Nat.Prime 7839946824843473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (21304203328379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p21304203328379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5748313 : Nat.Prime 5748313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91145250929 : Nat.Prime 91145250929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (991, 1), (5748313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5748313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182290501859 : Nat.Prime 182290501859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91145250929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p91145250929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13359250573987744501 : Nat.Prime 13359250573987744501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (48857, 1), (182290501859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p48857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p182290501859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p80725919 : Nat.Prime 80725919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (139, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69799181507837 : Nat.Prime 69799181507837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (457, 1), (80725919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p80725919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p50764247 : Nat.Prime 50764247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (463, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p32390216329 : Nat.Prime 32390216329 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (31, 1), (1607, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p27091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880799 : Nat.Prime 880799 := by norm_num

theorem p1411039999 : Nat.Prime 1411039999 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (89, 1), (880799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p880799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p198313 : Nat.Prime 198313 := by norm_num

theorem p146177305553 : Nat.Prime 146177305553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (2003, 1), (198313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p198313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p168937 : Nat.Prime 168937 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p208054793 : Nat.Prime 208054793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (383, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p117809 : Nat.Prime 117809 := by norm_num

theorem p349185877 : Nat.Prime 349185877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (117809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p117809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p321113831 : Nat.Prime 321113831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (103, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p5753179657 : Nat.Prime 5753179657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (7, 1), (149, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4766357945033582794861 : Nat.Prime 4766357945033582794861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (321113831, 1), (5753179657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p321113831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p5753179657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C23
namespace Lp3_5_29_37_503
theorem r25219 : Closed 8095785 8096256 25219 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (859, 1), (88392657645600551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p88392657645600551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25229 : Closed 8095785 8096256 25229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (1471, 1), (42839, 1), (127817, 1), (2274691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p127817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2274691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25237 : Closed 8095785 8096256 25237 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (3449, 1), (85933, 1), (27407514889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p85933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p27407514889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25243 : Closed 8095785 8096256 25243 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1062121, 1), (16241986401709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1062121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p16241986401709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25247 : Closed 8095785 8096256 25247 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (89, 1), (137, 1), (1319, 1), (4817, 1), (60586343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p60586343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25253 : Closed 8095785 8096256 25253 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (1049059028927234573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1049059028927234573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25303 : Closed 8095785 8096256 25303 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (311, 1), (521, 1), (1877, 1), (228818096149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p228818096149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25307 : Closed 8095785 8096256 25307 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2022085129, 1), (6609064573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2022085129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6609064573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25339 : Closed 8095785 8096256 25339 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (23, 1), (49363, 1), (28800304045187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p49363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p28800304045187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25343 : Closed 8095785 8096256 25343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2609, 1), (128633927, 1), (1267002017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p128633927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1267002017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25349 : Closed 8095785 8096256 25349 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (557, 1), (3571, 1), (135511, 1), (4030981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p135511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4030981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25357 : Closed 8095785 8096256 25357 := by
  apply close_record _ _ _ [(3, 2), (4682516347927709714183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4682516347927709714183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25367 : Closed 8095785 8096256 25367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (23, 1), (1535879, 1), (410709193943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1535879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p410709193943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25373 : Closed 8095785 8096256 25373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (246759345572658707149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p246759345572658707149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25409 : Closed 8095785 8096256 25409 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (179, 1), (29429, 1), (7376406404629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7376406404629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25423 : Closed 8095785 8096256 25423 := by
  apply close_record _ _ _ [(3, 2), (48121, 1), (15824519, 1), (6181189219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p48121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p15824519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6181189219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25439 : Closed 8095785 8096256 25439 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3557, 1), (7839946824843473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p7839946824843473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25447 : Closed 8095785 8096256 25447 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (13359250573987744501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13359250573987744501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25453 : Closed 8095785 8096256 25453 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211, 1), (29123, 1), (69799181507837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p69799181507837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25469 : Closed 8095785 8096256 25469 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (50764247, 1), (32390216329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p50764247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p32390216329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25523 : Closed 8095785 8096256 25523 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1411039999, 1), (146177305553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p1411039999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p146177305553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25537 : Closed 8095785 8096256 25537 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (199, 1), (3631, 1), (168937, 1), (208054793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p168937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p208054793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25577 : Closed 8095785 8096256 25577 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4241, 1), (6101, 1), (6353, 1), (349185877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p349185877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25583 : Closed 8095785 8096256 25583 := by
  apply close_record _ _ _ [(3, 2), (4766357945033582794861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C23.p4766357945033582794861, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
