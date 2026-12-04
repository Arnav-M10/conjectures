import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p211039 : Nat.Prime 211039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p57283 : Nat.Prime 57283 := by norm_num

theorem p341979511 : Nat.Prime 341979511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (57283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p57283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77287369487 : Nat.Prime 77287369487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (341979511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p341979511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p414559 : Nat.Prime 414559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p5221693 : Nat.Prime 5221693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p516361 : Nat.Prime 516361 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p4425349 : Nat.Prime 4425349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262464506161450427647 : Nat.Prime 262464506161450427647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (83, 1), (523, 1), (516361, 1), (4425349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p516361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4425349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p507719 : Nat.Prime 507719 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199967 : Nat.Prime 199967 := by norm_num

theorem p83186273 : Nat.Prime 83186273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (199967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p199967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p444569 : Nat.Prime 444569 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p3126353 : Nat.Prime 3126353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p294922343 : Nat.Prime 294922343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p15391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4128912803 : Nat.Prime 4128912803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (294922343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p294922343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8257825607 : Nat.Prime 8257825607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4128912803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4128912803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p611999 : Nat.Prime 611999 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p22599635237 : Nat.Prime 22599635237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (113, 1), (211, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p113840893 : Nat.Prime 113840893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465743 : Nat.Prime 465743 := by norm_num

theorem p89422657 : Nat.Prime 89422657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (465743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p465743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14844161063 : Nat.Prime 14844161063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (89422657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p89422657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10471365647 : Nat.Prime 10471365647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (127, 1), (311, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21508185038939 : Nat.Prime 21508185038939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (10471365647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p10471365647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p8905691 : Nat.Prime 8905691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (467, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p7692038821 : Nat.Prime 7692038821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (113, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446138251619 : Nat.Prime 446138251619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (7692038821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7692038821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p117529 : Nat.Prime 117529 := by norm_num

theorem p39959861 : Nat.Prime 39959861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (117529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p117529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p502429 : Nat.Prime 502429 := by norm_num

theorem p108109 : Nat.Prime 108109 := by norm_num

theorem p3243271 : Nat.Prime 3243271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (108109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p108109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1222135053944251 : Nat.Prime 1222135053944251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (502429, 1), (3243271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p502429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3243271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p11875033 : Nat.Prime 11875033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71250199 : Nat.Prime 71250199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11875033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11875033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p25637113 : Nat.Prime 25637113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91370670733 : Nat.Prime 91370670733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (25637113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p25637113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p460301 : Nat.Prime 460301 := by norm_num

theorem p1508866679 : Nat.Prime 1508866679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (149, 1), (460301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p460301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221946507739601491 : Nat.Prime 6221946507739601491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (97, 1), (1693, 1), (1508866679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1508866679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p5644487 : Nat.Prime 5644487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p27943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139091 : Nat.Prime 139091 := by norm_num

theorem p770564141 : Nat.Prime 770564141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (139091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p139091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1541128283 : Nat.Prime 1541128283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (770564141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p770564141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p1618271 : Nat.Prime 1618271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3236543 : Nat.Prime 3236543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1618271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1618271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p124339 : Nat.Prime 124339 := by norm_num

theorem p11840696535817 : Nat.Prime 11840696535817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (107, 1), (263, 1), (124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p124339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p21501339641 : Nat.Prime 21501339641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1783, 1), (27407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p27407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43002679283 : Nat.Prime 43002679283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21501339641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p21501339641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86005358567 : Nat.Prime 86005358567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43002679283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p43002679283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p688042868537 : Nat.Prime 688042868537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (86005358567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p86005358567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22843023235428401 : Nat.Prime 22843023235428401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (83, 1), (688042868537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p688042868537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p462149617483777 : Nat.Prime 462149617483777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 1), (31, 1), (3559, 1), (42611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p42611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p530337853 : Nat.Prime 530337853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (241, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141581114588293 : Nat.Prime 141581114588293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22247, 1), (530337853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p530337853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35395278647073251 : Nat.Prime 35395278647073251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (141581114588293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p141581114588293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p1913497 : Nat.Prime 1913497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271858669971661382737 : Nat.Prime 271858669971661382737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (673, 1), (1231, 1), (4289, 1), (1913497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1913497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p33353780087 : Nat.Prime 33353780087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (251, 1), (67867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p67867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465885600255217 : Nat.Prime 465885600255217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (97, 1), (33353780087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p33353780087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38991829427760131599 : Nat.Prime 38991829427760131599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (37, 1), (465885600255217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p465885600255217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p911011 : Nat.Prime 911011 := by norm_num

theorem p888653 : Nat.Prime 888653 := by norm_num

theorem p5331919 : Nat.Prime 5331919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (888653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p888653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p4872691 : Nat.Prime 4872691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p108271 : Nat.Prime 108271 := by norm_num

theorem p283069115951 : Nat.Prime 283069115951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (52289, 1), (108271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p52289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p108271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p13174037 : Nat.Prime 13174037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p32609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p68137999 : Nat.Prime 68137999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (199, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C15
namespace Lp3_5_23_73_163
theorem r11813 : Closed 4105155 4105728 11813 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (433, 1), (211039, 1), (77287369487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p211039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p77287369487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 4105155 4105728 11833 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (45587, 1), (414559, 1), (5221693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p45587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p414559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5221693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 4105155 4105728 11839 := by
  apply close_record _ _ _ [(3, 2), (262464506161450427647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p262464506161450427647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11863 : Closed 4105155 4105728 11863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (24091, 1), (507719, 1), (83186273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p24091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p507719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p83186273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 4105155 4105728 11867 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10267, 1), (24859, 1), (54049, 1), (444569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p54049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p444569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 4105155 4105728 11887 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (277, 1), (3126353, 1), (8257825607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3126353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p8257825607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 4105155 4105728 11897 := by
  apply close_record _ _ _ [(3, 2), (19163, 1), (611999, 1), (22599635237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p611999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p22599635237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 4105155 4105728 11903 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (113840893, 1), (14844161063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p113840893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p14844161063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 4105155 4105728 11909 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (119881, 1), (21508185038939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p119881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p21508185038939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 4105155 4105728 11923 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8905691, 1), (446138251619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p8905691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p446138251619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 4105155 4105728 11927 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (131, 1), (233, 1), (271, 1), (16447, 1), (39959861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p39959861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 4105155 4105728 11933 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (439, 1), (1222135053944251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1222135053944251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 4105155 4105728 11939 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71250199, 1), (91370670733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p71250199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p91370670733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 4105155 4105728 11953 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6221946507739601491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p6221946507739601491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 4105155 4105728 11959 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1811, 1), (5644487, 1), (1541128283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5644487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1541128283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 4105155 4105728 11969 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3236543, 1), (11840696535817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3236543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11840696535817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 4105155 4105728 11987 := by
  apply close_record _ _ _ [(3, 2), (11779, 1), (22843023235428401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p22843023235428401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 4105155 4105728 12037 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (12491, 1), (462149617483777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p462149617483777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 4105155 4105728 12043 := by
  apply close_record _ _ _ [(3, 2), (7673, 1), (35395278647073251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p35395278647073251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 4105155 4105728 12049 := by
  apply close_record _ _ _ [(3, 2), (271858669971661382737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p271858669971661382737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12073 : Closed 4105155 4105728 12073 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (38991829427760131599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p38991829427760131599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 4105155 4105728 12097 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (271, 1), (2339, 1), (911011, 1), (5331919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p911011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p5331919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12107 : Closed 4105155 4105728 12107 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4872691, 1), (283069115951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p4872691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p283069115951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 4105155 4105728 12109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1181, 1), (13174037, 1), (68137999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p13174037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C15.p68137999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
