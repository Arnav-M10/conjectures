import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p16865489 : Nat.Prime 16865489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (31, 1), (37, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134923913 : Nat.Prime 134923913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16865489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p16865489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809543479 : Nat.Prime 809543479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (134923913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p134923913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p199788571 : Nat.Prime 199788571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p1074282974353 : Nat.Prime 1074282974353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (131, 1), (149, 1), (54601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p54601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p5720837 : Nat.Prime 5720837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505367 : Nat.Prime 505367 := by norm_num

theorem p15161011 : Nat.Prime 15161011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (505367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p505367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p873403 : Nat.Prime 873403 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p18062867 : Nat.Prime 18062867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (211, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410180217886427 : Nat.Prime 410180217886427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (873403, 1), (18062867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p873403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p18062867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950797745060737787 : Nat.Prime 950797745060737787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (410180217886427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p410180217886427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p442991 : Nat.Prime 442991 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1641904483 : Nat.Prime 1641904483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (797, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p454303 : Nat.Prime 454303 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p194431 : Nat.Prime 194431 := by norm_num

theorem p82827607 : Nat.Prime 82827607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (194431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p194431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496965643 : Nat.Prime 496965643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (82827607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p82827607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p355517 : Nat.Prime 355517 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p864011 : Nat.Prime 864011 := by norm_num

theorem p10368133 : Nat.Prime 10368133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (864011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p864011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352516523 : Nat.Prime 352516523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (10368133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p10368133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5263675901710423 : Nat.Prime 5263675901710423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (355517, 1), (352516523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p355517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p352516523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p173368301 : Nat.Prime 173368301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (53, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p2489147 : Nat.Prime 2489147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p113143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1292081359643 : Nat.Prime 1292081359643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (563, 1), (2489147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2489147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152297 : Nat.Prime 152297 := by norm_num

theorem p448843 : Nat.Prime 448843 := by norm_num

theorem p2693059 : Nat.Prime 2693059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (448843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p448843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142903 : Nat.Prime 142903 := by norm_num

theorem p4858703 : Nat.Prime 4858703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (142903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p142903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29152219 : Nat.Prime 29152219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4858703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p4858703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p35969 : Nat.Prime 35969 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p423769 : Nat.Prime 423769 := by norm_num

theorem p498604062787 : Nat.Prime 498604062787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10321, 1), (423769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p423769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3968941 : Nat.Prime 3968941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1357377823 : Nat.Prime 1357377823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (3968941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3968941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p172083921901 : Nat.Prime 172083921901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (61, 1), (181, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p172603 : Nat.Prime 172603 := by norm_num

theorem p69041201 : Nat.Prime 69041201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (172603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p172603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5581981100851 : Nat.Prime 5581981100851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (11, 1), (69041201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p69041201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1687421722825055599 : Nat.Prime 1687421722825055599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (50383, 1), (5581981100851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p50383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5581981100851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p7280291 : Nat.Prime 7280291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p3267967 : Nat.Prime 3267967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p41897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86039035177 : Nat.Prime 86039035177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1097, 1), (3267967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3267967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011113707582372057 : Nat.Prime 5011113707582372057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7280291, 1), (86039035177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p7280291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p86039035177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C7
namespace Lp3_5_29_37_983
theorem r2767 : Closed 15821385 15837696 2767 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (173, 1), (547, 1), (31253, 1), (809543479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p31253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p809543479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 15821385 15837696 2777 := by
  apply close_record _ _ _ [(3, 2), (199788571, 1), (1074282974353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p199788571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1074282974353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 15821385 15837696 2789 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (3229, 1), (5720837, 1), (15161011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5720837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p15161011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 15821385 15837696 2797 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (950797745060737787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p950797745060737787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 15821385 15837696 2803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15823, 1), (442991, 1), (1641904483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p442991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1641904483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 15821385 15837696 2819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1097, 1), (454303, 1), (496965643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p454303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p496965643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 15821385 15837696 2833 := by
  apply close_record _ _ _ [(3, 2), (42437, 1), (5263675901710423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5263675901710423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 15821385 15837696 2837 := by
  apply close_record _ _ _ [(3, 2), (173368301, 1), (1292081359643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p173368301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1292081359643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 15821385 15837696 2857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (152297, 1), (2693059, 1), (29152219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p152297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p2693059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p29152219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 15821385 15837696 2879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (677, 1), (35969, 1), (498604062787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p35969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p498604062787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 15821385 15837696 2897 := by
  apply close_record _ _ _ [(3, 2), (1357377823, 1), (172083921901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1357377823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p172083921901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 15821385 15837696 2903 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1687421722825055599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p1687421722825055599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 15821385 15837696 2909 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5011113707582372057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C7.p5011113707582372057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
