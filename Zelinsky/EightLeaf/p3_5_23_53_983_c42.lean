import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6571393 : Nat.Prime 6571393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (109, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p6505181 : Nat.Prime 6505181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315566330311 : Nat.Prime 315566330311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (11, 1), (6505181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p6505181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p112331 : Nat.Prime 112331 := by norm_num

theorem p76160419 : Nat.Prime 76160419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p112331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p159791 : Nat.Prime 159791 := by norm_num

theorem p65194729 : Nat.Prime 65194729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (159791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p159791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7081973021813 : Nat.Prime 7081973021813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (2089, 1), (65194729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p65194729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5778889985799409 : Nat.Prime 5778889985799409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (7081973021813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7081973021813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p1237867 : Nat.Prime 1237867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p1762777 : Nat.Prime 1762777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p842607407 : Nat.Prime 842607407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (1762777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1762777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1599268858487 : Nat.Prime 1599268858487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (842607407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p842607407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224669 : Nat.Prime 224669 := by norm_num

theorem p84924883 : Nat.Prime 84924883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (224669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p224669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p844989853 : Nat.Prime 844989853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (113027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p113027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5190279192904849 : Nat.Prime 5190279192904849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (101, 1), (181, 1), (844989853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p844989853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p126517 : Nat.Prime 126517 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p11070929 : Nat.Prime 11070929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (62903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p62903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p815681 : Nat.Prime 815681 := by norm_num

theorem p8817728581147 : Nat.Prime 8817728581147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (105983, 1), (815681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p815681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12378926987757676597 : Nat.Prime 12378926987757676597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116989, 1), (8817728581147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p116989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p8817728581147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p53318383 : Nat.Prime 53318383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523675862872919691 : Nat.Prime 4523675862872919691 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (193, 1), (211, 1), (3307, 1), (53318383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p53318383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p427939 : Nat.Prime 427939 := by norm_num

theorem p10356979679 : Nat.Prime 10356979679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12101, 1), (427939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p427939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1525669813 : Nat.Prime 1525669813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (137, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21307504608359 : Nat.Prime 21307504608359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6983, 1), (1525669813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1525669813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42615009216719 : Nat.Prime 42615009216719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21307504608359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p21307504608359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98663 : Nat.Prime 98663 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1134169 : Nat.Prime 1134169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4536677 : Nat.Prime 4536677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1134169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1134169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3508189 : Nat.Prime 3508189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189442207 : Nat.Prime 189442207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3508189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3508189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14245516586862431162377 : Nat.Prime 14245516586862431162377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (98663, 1), (4536677, 1), (189442207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p98663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p4536677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p189442207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p214163 : Nat.Prime 214163 := by norm_num

theorem p163192207 : Nat.Prime 163192207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (214163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p214163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7833225937 : Nat.Prime 7833225937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (163192207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p163192207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p63971016209 : Nat.Prime 63971016209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (37, 1), (41, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147323230475068346572903 : Nat.Prime 147323230475068346572903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (7833225937, 1), (63971016209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7833225937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p63971016209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p238001 : Nat.Prime 238001 := by norm_num

theorem p272287 : Nat.Prime 272287 := by norm_num

theorem p10891481 : Nat.Prime 10891481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (272287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p272287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118150785889 : Nat.Prime 118150785889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (113, 1), (10891481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p10891481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472603143557 : Nat.Prime 472603143557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118150785889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p118150785889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167370270905327820817 : Nat.Prime 167370270905327820817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (238001, 1), (472603143557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p238001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p472603143557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p22230623 : Nat.Prime 22230623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (33581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p33581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167130052533 : Nat.Prime 2167130052533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24371, 1), (22230623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p24371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p22230623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p914528882168927 : Nat.Prime 914528882168927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (2167130052533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2167130052533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424341401326382129 : Nat.Prime 424341401326382129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (914528882168927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p914528882168927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p77054849 : Nat.Prime 77054849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (13, 1), (46307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p46307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1061453 : Nat.Prime 1061453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2241788737 : Nat.Prime 2241788737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (1061453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1061453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8967154949 : Nat.Prime 8967154949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2241788737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2241788737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5089631767906639865567 : Nat.Prime 5089631767906639865567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (127, 1), (77054849, 1), (8967154949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p77054849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p8967154949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p1273561 : Nat.Prime 1273561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1392353 : Nat.Prime 1392353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276499 : Nat.Prime 276499 := by norm_num

theorem p49769821 : Nat.Prime 49769821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (276499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p276499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4765724631919043807023 : Nat.Prime 4765724631919043807023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1273561, 1), (1392353, 1), (49769821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1273561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1392353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p49769821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p215888671 : Nat.Prime 215888671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99677094732727 : Nat.Prime 99677094732727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (10993, 1), (215888671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p215888671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443267662342705366833727 : Nat.Prime 443267662342705366833727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (73, 1), (8329, 1), (99677094732727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p99677094732727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p126019 : Nat.Prime 126019 := by norm_num

theorem p1260191 : Nat.Prime 1260191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (126019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p126019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50367313889 : Nat.Prime 50367313889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1249, 1), (1260191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1260191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252219763969067513 : Nat.Prime 252219763969067513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (14557, 1), (50367313889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p50367313889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1445219247542756849491 : Nat.Prime 1445219247542756849491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (252219763969067513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p252219763969067513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p14449241 : Nat.Prime 14449241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (37, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28898483 : Nat.Prime 28898483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14449241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p14449241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147903319666043133810997 : Nat.Prime 147903319666043133810997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (127, 1), (1109, 1), (2099, 1), (4793, 1), (28898483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p28898483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p29231243 : Nat.Prime 29231243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2113, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p6917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3536688090571 : Nat.Prime 3536688090571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (109, 1), (29231243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29231243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181372046082514404421 : Nat.Prime 181372046082514404421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (29473, 1), (3536688090571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3536688090571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p974179 : Nat.Prime 974179 := by norm_num

theorem p553333673 : Nat.Prime 553333673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (974179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p974179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64186706069 : Nat.Prime 64186706069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (553333673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p553333673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p385122236929 : Nat.Prime 385122236929 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (491, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148318366934385001332607 : Nat.Prime 148318366934385001332607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64186706069, 1), (385122236929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p64186706069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p385122236929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1134163 : Nat.Prime 1134163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1648753 : Nat.Prime 1648753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2083681 : Nat.Prime 2083681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p138113 : Nat.Prime 138113 := by norm_num

theorem p985181 : Nat.Prime 985181 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p76193263 : Nat.Prime 76193263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1373, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p562676581 : Nat.Prime 562676581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (709, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p5281547 : Nat.Prime 5281547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p9817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20471276173 : Nat.Prime 20471276173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (5281547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5281547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p920197 : Nat.Prime 920197 := by norm_num

theorem p1250031248787228491 : Nat.Prime 1250031248787228491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (2953, 1), (113027, 1), (920197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p113027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p920197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p148663 : Nat.Prime 148663 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p22596461 : Nat.Prime 22596461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p15913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45192923 : Nat.Prime 45192923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22596461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p22596461, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C42
namespace Lp3_5_23_53_983
theorem r63913 : Closed 17974155 17974528 63913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2281, 1), (6571393, 1), (315566330311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p6571393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p315566330311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63929 : Closed 17974155 17974528 63929 := by
  apply close_record _ _ _ [(3, 1), (76160419, 1), (5778889985799409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p76160419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5778889985799409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63949 : Closed 17974155 17974528 63949 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2557, 1), (1237867, 1), (1599268858487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1237867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1599268858487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63977 : Closed 17974155 17974528 63977 := by
  apply close_record _ _ _ [(3, 1), (84924883, 1), (5190279192904849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p84924883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5190279192904849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63997 : Closed 17974155 17974528 63997 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (5507, 1), (9029, 1), (126517, 1), (11070929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p126517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p11070929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64007 : Closed 17974155 17974528 64007 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1229, 1), (12378926987757676597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p12378926987757676597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64013 : Closed 17974155 17974528 64013 := by
  apply close_record _ _ _ [(3, 1), (97549, 1), (4523675862872919691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p97549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p4523675862872919691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64019 : Closed 17974155 17974528 64019 := by
  apply close_record _ _ _ [(3, 1), (10356979679, 1), (42615009216719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p10356979679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p42615009216719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64037 : Closed 17974155 17974528 64037 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (14245516586862431162377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p14245516586862431162377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64063 : Closed 17974155 17974528 64063 := by
  apply close_record _ _ _ [(3, 2), (147323230475068346572903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p147323230475068346572903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64067 : Closed 17974155 17974528 64067 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (139, 1), (167370270905327820817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p167370270905327820817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64109 : Closed 17974155 17974528 64109 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (17099, 1), (424341401326382129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p424341401326382129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64123 : Closed 17974155 17974528 64123 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5089631767906639865567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p5089631767906639865567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64153 : Closed 17974155 17974528 64153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4765724631919043807023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p4765724631919043807023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64157 : Closed 17974155 17974528 64157 := by
  apply close_record _ _ _ [(3, 1), (443267662342705366833727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p443267662342705366833727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64187 : Closed 17974155 17974528 64187 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (1445219247542756849491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1445219247542756849491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64189 : Closed 17974155 17974528 64189 := by
  apply close_record _ _ _ [(3, 2), (147903319666043133810997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p147903319666043133810997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64223 : Closed 17974155 17974528 64223 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79, 1), (181372046082514404421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p181372046082514404421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64279 : Closed 17974155 17974528 64279 := by
  apply close_record _ _ _ [(3, 2), (148318366934385001332607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p148318366934385001332607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64283 : Closed 17974155 17974528 64283 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (631, 1), (1134163, 1), (1648753, 1), (2083681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1134163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1648753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p2083681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64303 : Closed 17974155 17974528 64303 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (139, 1), (138113, 1), (985181, 1), (76193263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p138113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p985181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p76193263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64319 : Closed 17974155 17974528 64319 := by
  apply close_record _ _ _ [(3, 1), (38677, 1), (562676581, 1), (20471276173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p38677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p562676581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p20471276173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64327 : Closed 17974155 17974528 64327 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (359, 1), (1250031248787228491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p1250031248787228491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64333 : Closed 17974155 17974528 64333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15413, 1), (75511, 1), (148663, 1), (45192923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p75511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p148663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C42.p45192923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
