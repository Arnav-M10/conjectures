import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2833.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p4918637 : Nat.Prime 4918637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88535467 : Nat.Prime 88535467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4918637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p4918637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p455889319 : Nat.Prime 455889319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1279, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p59407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206973750827 : Nat.Prime 206973750827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (455889319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p455889319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3141833 : Nat.Prime 3141833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16368949931 : Nat.Prime 16368949931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (3141833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3141833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2410678081398581185573 : Nat.Prime 2410678081398581185573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (631, 1), (1913, 1), (3389, 1), (16368949931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p16368949931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4233401 : Nat.Prime 4233401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p12132859 : Nat.Prime 12132859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2434482905598873515159 : Nat.Prime 2434482905598873515159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (107, 1), (11657, 1), (4233401, 1), (12132859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p4233401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p12132859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1044587 : Nat.Prime 1044587 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p267581 : Nat.Prime 267581 := by norm_num

theorem p2366606885158211 : Nat.Prime 2366606885158211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (4993, 1), (9323, 1), (267581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p267581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157841 : Nat.Prime 157841 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p50816371 : Nat.Prime 50816371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p13999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p309925939 : Nat.Prime 309925939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (181, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p78823 : Nat.Prime 78823 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p12480761 : Nat.Prime 12480761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8337148349 : Nat.Prime 8337148349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (12480761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p12480761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503141143196588292719 : Nat.Prime 2503141143196588292719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (7297, 1), (78823, 1), (8337148349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p78823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p8337148349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p358294864583 : Nat.Prime 358294864583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (113, 1), (743, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p31847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86673180198543156797 : Nat.Prime 86673180198543156797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2281, 1), (26513, 1), (358294864583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p358294864583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p288689 : Nat.Prime 288689 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p138329251 : Nat.Prime 138329251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (181, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p5886269959 : Nat.Prime 5886269959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (347, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p571541 : Nat.Prime 571541 := by norm_num

theorem p181750039 : Nat.Prime 181750039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (571541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p571541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p30764128543 : Nat.Prime 30764128543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (6679, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p210823 : Nat.Prime 210823 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2244353 : Nat.Prime 2244353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2694103 : Nat.Prime 2694103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p42346229 : Nat.Prime 42346229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (191, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508154749 : Nat.Prime 508154749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42346229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p42346229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100614640303 : Nat.Prime 100614640303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (508154749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p508154749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52967571241111321 : Nat.Prime 52967571241111321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (107, 1), (100614640303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p100614640303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p701299 : Nat.Prime 701299 := by norm_num

theorem p34280190808609 : Nat.Prime 34280190808609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (479, 1), (1063, 1), (701299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p701299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23925859174868651551 : Nat.Prime 23925859174868651551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (47, 1), (34280190808609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p34280190808609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p88394347 : Nat.Prime 88394347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (131, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2618514550677948980653 : Nat.Prime 2618514550677948980653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (193, 1), (7039, 1), (28843, 1), (88394347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p88394347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p302202209 : Nat.Prime 302202209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (11, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749103901787031677 : Nat.Prime 749103901787031677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (251, 1), (25453, 1), (302202209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p302202209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p12366073 : Nat.Prime 12366073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49464293 : Nat.Prime 49464293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12366073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p12366073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6925001021 : Nat.Prime 6925001021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (49464293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p49464293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p883807 : Nat.Prime 883807 := by norm_num

theorem p13536388013 : Nat.Prime 13536388013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (547, 1), (883807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p883807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83177 : Nat.Prime 83177 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5104081 : Nat.Prime 5104081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142914269 : Nat.Prime 142914269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5104081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5104081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p229293661 : Nat.Prime 229293661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (523, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8878827817 : Nat.Prime 8878827817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (41, 1), (251, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5246771 : Nat.Prime 5246771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62961253 : Nat.Prime 62961253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5246771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5246771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10073800481 : Nat.Prime 10073800481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (62961253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p62961253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p265193 : Nat.Prime 265193 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p10176461 : Nat.Prime 10176461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (72689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p72689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2805590048268635329349 : Nat.Prime 2805590048268635329349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1301, 1), (1867, 1), (265193, 1), (10176461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p265193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p10176461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p657407152804751 : Nat.Prime 657407152804751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (131, 1), (443, 1), (5197, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91212612823047982247 : Nat.Prime 91212612823047982247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (401, 1), (657407152804751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p657407152804751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p59309717 : Nat.Prime 59309717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (167, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p142421 : Nat.Prime 142421 := by norm_num

theorem p2975459533 : Nat.Prime 2975459533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1741, 1), (142421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p142421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p384277 : Nat.Prime 384277 := by norm_num

theorem p889985533 : Nat.Prime 889985533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (384277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p384277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65169521728543277 : Nat.Prime 65169521728543277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (67, 1), (421, 1), (889985533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p889985533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28544250517101955327 : Nat.Prime 28544250517101955327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (65169521728543277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p65169521728543277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p1995401747 : Nat.Prime 1995401747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3863, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2901548080496069004817 : Nat.Prime 2901548080496069004817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (67, 1), (83, 1), (89, 1), (2267, 1), (1995401747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1995401747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p1175190593 : Nat.Prime 1175190593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (601, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p30553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33471778469827 : Nat.Prime 33471778469827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (101, 1), (1175190593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1175190593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37153674101507970001 : Nat.Prime 37153674101507970001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 4), (37, 1), (33471778469827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p33471778469827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2833.C0
namespace Lp3_5_23_53_2833
theorem r2837 : Closed 51801405 51836928 2837 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (88535467, 1), (206973750827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p88535467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p206973750827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 51801405 51836928 2843 := by
  apply close_record _ _ _ [(3, 2), (2410678081398581185573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2410678081398581185573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 51801405 51836928 2857 := by
  apply close_record _ _ _ [(3, 2), (2434482905598873515159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2434482905598873515159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 51801405 51836928 2879 := by
  apply close_record _ _ _ [(3, 2), (1044587, 1), (2366606885158211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1044587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2366606885158211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 51801405 51836928 2887 := by
  apply close_record _ _ _ [(3, 2), (157841, 1), (50816371, 1), (309925939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p157841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p50816371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p309925939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 51801405 51836928 2897 := by
  apply close_record _ _ _ [(3, 2), (2503141143196588292719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2503141143196588292719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 51801405 51836928 2903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (86673180198543156797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p86673180198543156797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 51801405 51836928 2909 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (97, 1), (7321, 1), (288689, 1), (138329251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p288689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p138329251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 51801405 51836928 2917 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (449, 1), (1103, 1), (2297, 1), (5886269959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p5886269959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 51801405 51836928 2927 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (181750039, 1), (30764128543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p181750039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p30764128543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 51801405 51836928 2939 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (210823, 1), (2244353, 1), (2694103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p210823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2244353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2694103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 51801405 51836928 2953 := by
  apply close_record _ _ _ [(3, 2), (49103, 1), (52967571241111321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p49103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p52967571241111321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 51801405 51836928 2957 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (23925859174868651551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p23925859174868651551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 51801405 51836928 2963 := by
  apply close_record _ _ _ [(3, 2), (2618514550677948980653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2618514550677948980653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 51801405 51836928 2999 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (749103901787031677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p749103901787031677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 51801405 51836928 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6925001021, 1), (13536388013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p6925001021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p13536388013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 51801405 51836928 3023 := by
  apply close_record _ _ _ [(3, 2), (83177, 1), (142914269, 1), (229293661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p83177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p142914269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p229293661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 51801405 51836928 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8878827817, 1), (10073800481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p8878827817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p10073800481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 51801405 51836928 3067 := by
  apply close_record _ _ _ [(3, 2), (2805590048268635329349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2805590048268635329349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 51801405 51836928 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (91212612823047982247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p91212612823047982247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 51801405 51836928 3089 := by
  apply close_record _ _ _ [(3, 2), (16127, 1), (59309717, 1), (2975459533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p59309717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2975459533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 51801405 51836928 3109 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (28544250517101955327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p28544250517101955327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 51801405 51836928 3119 := by
  apply close_record _ _ _ [(3, 2), (2901548080496069004817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p2901548080496069004817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 51801405 51836928 3137 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (37153674101507970001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2833.C0.p37153674101507970001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2833
end Zelinsky.Eight
