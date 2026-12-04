import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p733697 : Nat.Prime 733697 := by norm_num

theorem p21465039433 : Nat.Prime 21465039433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (53, 1), (733697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p733697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p164471 : Nat.Prime 164471 := by norm_num

theorem p300331 : Nat.Prime 300331 := by norm_num

theorem p2766161434457 : Nat.Prime 2766161434457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (164471, 1), (300331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p164471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p300331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p144967 : Nat.Prime 144967 := by norm_num

theorem p2413700551 : Nat.Prime 2413700551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (144967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p144967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101375423143 : Nat.Prime 101375423143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2413700551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2413700551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758744354513783501 : Nat.Prime 758744354513783501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (14969, 1), (101375423143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p101375423143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p988067 : Nat.Prime 988067 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p70789141 : Nat.Prime 70789141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (37, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137472511823 : Nat.Prime 137472511823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (70789141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p70789141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5216353 : Nat.Prime 5216353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p168719 : Nat.Prime 168719 := by norm_num

theorem p1177321183 : Nat.Prime 1177321183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1163, 1), (168719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p168719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p15008561 : Nat.Prime 15008561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (26801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p26801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30017123 : Nat.Prime 30017123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15008561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p15008561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p104389177275307 : Nat.Prime 104389177275307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (53, 1), (163, 1), (1049, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p8311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p3159151 : Nat.Prime 3159151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p21061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18954907 : Nat.Prime 18954907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3159151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3159151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75819629 : Nat.Prime 75819629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18954907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p18954907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p322009 : Nat.Prime 322009 := by norm_num

theorem p561558579299 : Nat.Prime 561558579299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (14779, 1), (322009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p322009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p111253 : Nat.Prime 111253 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p2333354473 : Nat.Prime 2333354473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (211, 1), (51197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p51197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9333417893 : Nat.Prime 9333417893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333354473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2333354473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18666835787 : Nat.Prime 18666835787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9333417893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p9333417893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7280065956931 : Nat.Prime 7280065956931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (18666835787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p18666835787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8779759544058787 : Nat.Prime 8779759544058787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (7280065956931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7280065956931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p518237 : Nat.Prime 518237 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p8995561 : Nat.Prime 8995561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1268233735927276294261 : Nat.Prime 1268233735927276294261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (73, 1), (467, 1), (518237, 1), (8995561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p518237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p8995561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p280339 : Nat.Prime 280339 := by norm_num

theorem p359911 : Nat.Prime 359911 := by norm_num

theorem p37676941238988624817 : Nat.Prime 37676941238988624817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (419, 1), (2063, 1), (280339, 1), (359911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p280339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p359911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p5792491 : Nat.Prime 5792491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p85542943 : Nat.Prime 85542943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (103, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3139709007488137132681 : Nat.Prime 3139709007488137132681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (5867, 1), (5792491, 1), (85542943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5792491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p85542943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p281053 : Nat.Prime 281053 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p37858693 : Nat.Prime 37858693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83563 : Nat.Prime 83563 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p233667647 : Nat.Prime 233667647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (313, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321553 : Nat.Prime 321553 := by norm_num

theorem p3061827667 : Nat.Prime 3061827667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 2), (321553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p321553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3442343 : Nat.Prime 3442343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p633359 : Nat.Prime 633359 := by norm_num

theorem p1266719 : Nat.Prime 1266719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (633359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p633359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3019858097 : Nat.Prime 3019858097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (1266719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1266719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59832710359205393092159 : Nat.Prime 59832710359205393092159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 5), (13, 1), (911, 1), (3442343, 1), (3019858097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3442343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3019858097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1134043 : Nat.Prime 1134043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2386026473 : Nat.Prime 2386026473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (1134043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1134043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3401901328430968463 : Nat.Prime 3401901328430968463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193, 1), (409, 1), (821, 1), (2386026473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2386026473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2489801 : Nat.Prime 2489801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44816419 : Nat.Prime 44816419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (2489801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2489801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179265677 : Nat.Prime 179265677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44816419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p44816419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289759 : Nat.Prime 289759 := by norm_num

theorem p754544605879 : Nat.Prime 754544605879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (83, 2), (289759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p289759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p26136301 : Nat.Prime 26136301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (87121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p87121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842293 : Nat.Prime 842293 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p7869221 : Nat.Prime 7869221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p17107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13256379527507 : Nat.Prime 13256379527507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (842293, 1), (7869221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p842293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7869221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p202879 : Nat.Prime 202879 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p91257787 : Nat.Prime 91257787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1091, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627306027839 : Nat.Prime 627306027839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (491, 1), (91257787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p91257787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p2925551 : Nat.Prime 2925551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (58511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p58511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3995923 : Nat.Prime 3995923 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12603141143 : Nat.Prime 12603141143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (83, 1), (3995923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3995923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28886399499757 : Nat.Prime 28886399499757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (12603141143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p12603141143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20624889242826499 : Nat.Prime 20624889242826499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (28886399499757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p28886399499757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3166439 : Nat.Prime 3166439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (163, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6739037 : Nat.Prime 6739037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53912297 : Nat.Prime 53912297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6739037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p6739037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1401719723 : Nat.Prime 1401719723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53912297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p53912297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75692865043 : Nat.Prime 75692865043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1401719723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1401719723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12942549354270161359 : Nat.Prime 12942549354270161359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (3166439, 1), (75692865043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3166439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p75692865043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p46776049 : Nat.Prime 46776049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (88591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p88591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209311 : Nat.Prime 209311 := by norm_num

theorem p111353453 : Nat.Prime 111353453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (209311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p209311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467684502601 : Nat.Prime 467684502601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (111353453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p111353453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p187123 : Nat.Prime 187123 := by norm_num

theorem p70289 : Nat.Prime 70289 := by norm_num

theorem p94621 : Nat.Prime 94621 := by norm_num

theorem p2208070735709 : Nat.Prime 2208070735709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (70289, 1), (94621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p70289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p94621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4416141471419 : Nat.Prime 4416141471419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2208070735709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2208070735709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8832282942839 : Nat.Prime 8832282942839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4416141471419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p4416141471419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p64217 : Nat.Prime 64217 := by norm_num

theorem p1155907 : Nat.Prime 1155907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (64217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p64217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61697692033 : Nat.Prime 61697692033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (139, 1), (1155907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1155907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18879493762099 : Nat.Prime 18879493762099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61697692033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p61697692033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p813863 : Nat.Prime 813863 := by norm_num

theorem p1627727 : Nat.Prime 1627727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (813863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p813863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p302443 : Nat.Prime 302443 := by norm_num

theorem p12702607 : Nat.Prime 12702607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (302443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p302443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1227579940481 : Nat.Prime 1227579940481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (151, 1), (12702607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p12702607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p10953959 : Nat.Prime 10953959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (41809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p41809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p42409 : Nat.Prime 42409 := by norm_num

theorem p117230435339 : Nat.Prime 117230435339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (10883, 1), (42409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p42409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C33
namespace Lp3_5_23_53_997
theorem r40099 : Closed 18230145 18230784 40099 := by
  apply close_record _ _ _ [(3, 2), (21465039433, 1), (2766161434457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p21465039433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2766161434457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40123 : Closed 18230145 18230784 40123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1667, 1), (758744354513783501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p758744354513783501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40127 : Closed 18230145 18230784 40127 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4091, 1), (988067, 1), (137472511823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p988067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p137472511823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40129 : Closed 18230145 18230784 40129 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (3617, 1), (5216353, 1), (1177321183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5216353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1177321183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40153 : Closed 18230145 18230784 40153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (30017123, 1), (104389177275307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p30017123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p104389177275307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40163 : Closed 18230145 18230784 40163 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (75819629, 1), (561558579299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p75819629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p561558579299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40169 : Closed 18230145 18230784 40169 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (111253, 1), (8779759544058787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p111253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p8779759544058787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40177 : Closed 18230145 18230784 40177 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1268233735927276294261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1268233735927276294261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40189 : Closed 18230145 18230784 40189 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (37676941238988624817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p37676941238988624817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40193 : Closed 18230145 18230784 40193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3139709007488137132681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3139709007488137132681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40213 : Closed 18230145 18230784 40213 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (1487, 1), (5107, 1), (281053, 1), (37858693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p281053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p37858693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40237 : Closed 18230145 18230784 40237 := by
  apply close_record _ _ _ [(3, 2), (83563, 1), (233667647, 1), (3061827667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p83563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p233667647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3061827667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40253 : Closed 18230145 18230784 40253 := by
  apply close_record _ _ _ [(3, 2), (59832710359205393092159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p59832710359205393092159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40277 : Closed 18230145 18230784 40277 := by
  apply close_record _ _ _ [(3, 2), (17609, 1), (3401901328430968463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3401901328430968463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40283 : Closed 18230145 18230784 40283 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (179265677, 1), (754544605879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p179265677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p754544605879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40289 : Closed 18230145 18230784 40289 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (26136301, 1), (13256379527507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p26136301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p13256379527507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40357 : Closed 18230145 18230784 40357 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (127, 1), (202879, 1), (627306027839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p202879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p627306027839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40423 : Closed 18230145 18230784 40423 := by
  apply close_record _ _ _ [(3, 2), (2925551, 1), (20624889242826499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p2925551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p20624889242826499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40427 : Closed 18230145 18230784 40427 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (12942549354270161359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p12942549354270161359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40429 : Closed 18230145 18230784 40429 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (46776049, 1), (467684502601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p46776049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p467684502601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40433 : Closed 18230145 18230784 40433 := by
  apply close_record _ _ _ [(3, 2), (36527, 1), (187123, 1), (8832282942839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p187123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p8832282942839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40459 : Closed 18230145 18230784 40459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (337, 1), (10639, 1), (18879493762099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p18879493762099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40483 : Closed 18230145 18230784 40483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (977, 1), (1627727, 1), (1227579940481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1627727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p1227579940481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40487 : Closed 18230145 18230784 40487 := by
  apply close_record _ _ _ [(3, 2), (47137, 1), (10953959, 1), (117230435339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p47137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p10953959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C33.p117230435339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
