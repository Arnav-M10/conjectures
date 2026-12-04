import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3049.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p697079 : Nat.Prime 697079 := by norm_num

theorem p8364949 : Nat.Prime 8364949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (697079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p697079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617189 : Nat.Prime 617189 := by norm_num

theorem p70359547 : Nat.Prime 70359547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (617189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p617189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703385362843 : Nat.Prime 7703385362843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4211, 1), (70359547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p70359547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p130027 : Nat.Prime 130027 := by norm_num

theorem p2080433 : Nat.Prime 2080433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (130027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p130027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41608661 : Nat.Prime 41608661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2080433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2080433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p531731 : Nat.Prime 531731 := by norm_num

theorem p425384801 : Nat.Prime 425384801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (531731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p531731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3076382880833 : Nat.Prime 3076382880833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (425384801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p425384801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p1020157213 : Nat.Prime 1020157213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1597, 1), (53233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p53233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294362283182299 : Nat.Prime 294362283182299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48091, 1), (1020157213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p48091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1020157213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22960258088219323 : Nat.Prime 22960258088219323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (294362283182299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p294362283182299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138113 : Nat.Prime 138113 := by norm_num

theorem p490283 : Nat.Prime 490283 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2438617 : Nat.Prime 2438617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29716986763 : Nat.Prime 29716986763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (677, 1), (2438617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2438617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29139466842247859 : Nat.Prime 29139466842247859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (490283, 1), (29716986763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p490283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29716986763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1916773 : Nat.Prime 1916773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p80820161 : Nat.Prime 80820161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p732742758637942691 : Nat.Prime 732742758637942691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (1916773, 1), (80820161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1916773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p80820161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p198623 : Nat.Prime 198623 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p75102941 : Nat.Prime 75102941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1038115795565310857 : Nat.Prime 1038115795565310857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8699, 1), (198623, 1), (75102941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p198623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p75102941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p19970719 : Nat.Prime 19970719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (62801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p62801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p111949 : Nat.Prime 111949 := by norm_num

theorem p1343389 : Nat.Prime 1343389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (111949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p111949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9527314789 : Nat.Prime 9527314789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (197, 1), (1343389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1343389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p81101 : Nat.Prime 81101 := by norm_num

theorem p2108627 : Nat.Prime 2108627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (81101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p81101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p3053143 : Nat.Prime 3053143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422764639 : Nat.Prime 1422764639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (3053143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3053143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2845529279 : Nat.Prime 2845529279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1422764639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1422764639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5691058559 : Nat.Prime 5691058559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2845529279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2845529279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239783 : Nat.Prime 239783 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4659602203 : Nat.Prime 4659602203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (139, 1), (149, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4016577098987 : Nat.Prime 4016577098987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (4659602203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4659602203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8659740225415973 : Nat.Prime 8659740225415973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (4016577098987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4016577098987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17319480450831947 : Nat.Prime 17319480450831947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8659740225415973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8659740225415973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3494839 : Nat.Prime 3494839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (199, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88423 : Nat.Prime 88423 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14624263 : Nat.Prime 14624263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146242631 : Nat.Prime 146242631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14624263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p14624263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1189671518803997 : Nat.Prime 1189671518803997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (88423, 1), (146242631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p88423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p146242631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p866737 : Nat.Prime 866737 := by norm_num

theorem p8667371 : Nat.Prime 8667371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (866737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p866737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17334743 : Nat.Prime 17334743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8667371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8667371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p932801 : Nat.Prime 932801 := by norm_num

theorem p16790419 : Nat.Prime 16790419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (932801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p932801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1074586817 : Nat.Prime 1074586817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (16790419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p16790419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2779873 : Nat.Prime 2779873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p22645099 : Nat.Prime 22645099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392383 : Nat.Prime 392383 := by norm_num

theorem p68274643 : Nat.Prime 68274643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (392383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p392383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p2486641411 : Nat.Prime 2486641411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (43, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338247884572687 : Nat.Prime 338247884572687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (229, 1), (2486641411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2486641411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029487307436123 : Nat.Prime 2029487307436123 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (338247884572687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p338247884572687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p2247397 : Nat.Prime 2247397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p5770612877 : Nat.Prime 5770612877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (373, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p24023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1400636671336566253 : Nat.Prime 1400636671336566253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2247397, 1), (5770612877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2247397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5770612877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1055531 : Nat.Prime 1055531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324781 : Nat.Prime 324781 := by norm_num

theorem p1188048899 : Nat.Prime 1188048899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (324781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p324781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2376097799 : Nat.Prime 2376097799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1188048899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1188048899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p387551 : Nat.Prime 387551 := by norm_num

theorem p219727 : Nat.Prime 219727 := by norm_num

theorem p5273449 : Nat.Prime 5273449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (219727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p219727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4346811117163115127581 : Nat.Prime 4346811117163115127581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (61, 1), (101, 1), (421, 1), (387551, 1), (5273449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p387551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5273449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p4519421 : Nat.Prime 4519421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p652217603837 : Nat.Prime 652217603837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (593, 1), (2357, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p91591 : Nat.Prime 91591 := by norm_num

theorem p633263 : Nat.Prime 633263 := by norm_num

theorem p8865683 : Nat.Prime 8865683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (633263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p633263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12122650353081022793 : Nat.Prime 12122650353081022793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1), (2273, 1), (91591, 1), (8865683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p91591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8865683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10493653 : Nat.Prime 10493653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (137, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565769 : Nat.Prime 565769 := by norm_num

theorem p594823 : Nat.Prime 594823 := by norm_num

theorem p2692259311097 : Nat.Prime 2692259311097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (565769, 1), (594823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p565769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p594823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p164581 : Nat.Prime 164581 := by norm_num

theorem p1300189901 : Nat.Prime 1300189901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1), (164581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p164581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16096350974381 : Nat.Prime 16096350974381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (619, 1), (1300189901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1300189901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2929535877337343 : Nat.Prime 2929535877337343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (16096350974381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p16096350974381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p756199 : Nat.Prime 756199 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p983783 : Nat.Prime 983783 := by norm_num

theorem p1512950037871 : Nat.Prime 1512950037871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (51263, 1), (983783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p983783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p40774091 : Nat.Prime 40774091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p110612005035937 : Nat.Prime 110612005035937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (131, 1), (509, 1), (3631, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p593519 : Nat.Prime 593519 := by norm_num

theorem p610137533 : Nat.Prime 610137533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (593519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p593519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p278550353 : Nat.Prime 278550353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (761, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p22877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557100707 : Nat.Prime 557100707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (278550353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p278550353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121447954127 : Nat.Prime 121447954127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (557100707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p557100707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p45776989 : Nat.Prime 45776989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24639098113339 : Nat.Prime 24639098113339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (823, 1), (45776989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p45776989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3049.C1
namespace Lp3_5_23_53_3049
theorem r3373 : Closed 55750965 55790592 3373 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8364949, 1), (7703385362843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p8364949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p7703385362843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 55750965 55790592 3389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41608661, 1), (3076382880833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p41608661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3076382880833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 55750965 55790592 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (317, 1), (22960258088219323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p22960258088219323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 55750965 55790592 3413 := by
  apply close_record _ _ _ [(3, 2), (138113, 1), (29139466842247859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p138113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29139466842247859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 55750965 55790592 3433 := by
  apply close_record _ _ _ [(3, 2), (5557, 1), (732742758637942691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p732742758637942691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 55750965 55790592 3449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (1038115795565310857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1038115795565310857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 55750965 55790592 3457 := by
  apply close_record _ _ _ [(3, 2), (21701, 1), (19970719, 1), (9527314789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19970719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p9527314789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 55750965 55790592 3463 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (911, 1), (2108627, 1), (5691058559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2108627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5691058559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 55750965 55790592 3467 := by
  apply close_record _ _ _ [(3, 2), (239783, 1), (17319480450831947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p239783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17319480450831947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 55750965 55790592 3469 := by
  apply close_record _ _ _ [(3, 2), (3494839, 1), (1189671518803997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3494839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1189671518803997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 55750965 55790592 3517 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3761, 1), (17334743, 1), (1074586817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p17334743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1074586817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 55750965 55790592 3527 := by
  apply close_record _ _ _ [(3, 2), (2779873, 1), (22645099, 1), (68274643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2779873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p22645099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p68274643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 55750965 55790592 3529 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13007, 1), (2029487307436123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2029487307436123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 55750965 55790592 3533 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (1400636671336566253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1400636671336566253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 55750965 55790592 3539 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29243, 1), (1055531, 1), (2376097799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1055531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2376097799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 55750965 55790592 3547 := by
  apply close_record _ _ _ [(3, 2), (4346811117163115127581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4346811117163115127581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 55750965 55790592 3557 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (4519421, 1), (652217603837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p4519421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p652217603837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 55750965 55790592 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (12122650353081022793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p12122650353081022793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 55750965 55790592 3583 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (10493653, 1), (2692259311097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p10493653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2692259311097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 55750965 55790592 3593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (52501, 1), (2929535877337343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p52501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p2929535877337343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 55750965 55790592 3607 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (756199, 1), (1512950037871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p756199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p1512950037871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 55750965 55790592 3613 := by
  apply close_record _ _ _ [(3, 2), (40774091, 1), (110612005035937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p40774091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p110612005035937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 55750965 55790592 3617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (610137533, 1), (121447954127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p610137533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p121447954127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 55750965 55790592 3623 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (31181, 1), (24639098113339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C1.p24639098113339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3049
end Zelinsky.Eight
