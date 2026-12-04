import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p92557 : Nat.Prime 92557 := by norm_num

theorem p106349 : Nat.Prime 106349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p162749 : Nat.Prime 162749 := by norm_num

theorem p62685138955169281 : Nat.Prime 62685138955169281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (11, 1), (193, 1), (23623, 1), (162749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p162749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p139697 : Nat.Prime 139697 := by norm_num

theorem p13258362877 : Nat.Prime 13258362877 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (719, 1), (139697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p139697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20857511 : Nat.Prime 20857511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (101, 1), (107, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417150221 : Nat.Prime 417150221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20857511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p20857511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392000234175911 : Nat.Prime 392000234175911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (93971, 1), (417150221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p93971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p417150221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p160649 : Nat.Prime 160649 := by norm_num

theorem p76157888075622737 : Nat.Prime 76157888075622737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (157, 1), (1721, 1), (2069, 1), (160649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p160649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97387 : Nat.Prime 97387 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2679073 : Nat.Prime 2679073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p837360340589 : Nat.Prime 837360340589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78139, 1), (2679073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p78139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2679073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p189881 : Nat.Prime 189881 := by norm_num

theorem p1139287 : Nat.Prime 1139287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p189881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1388297 : Nat.Prime 1388297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (7, 1), (13, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p98824048070107721 : Nat.Prime 98824048070107721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (89, 1), (701, 1), (10567, 1), (55933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p55933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p17630183 : Nat.Prime 17630183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (38833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p38833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p111091 : Nat.Prime 111091 := by norm_num

theorem p21107291 : Nat.Prime 21107291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (111091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p111091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p519359 : Nat.Prime 519359 := by norm_num

theorem p41610004363 : Nat.Prime 41610004363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4451, 1), (519359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p519359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17143321797557 : Nat.Prime 17143321797557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (41610004363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p41610004363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p946177 : Nat.Prime 946177 := by norm_num

theorem p201821 : Nat.Prime 201821 := by norm_num

theorem p14531113 : Nat.Prime 14531113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (201821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p201821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131302996842759551 : Nat.Prime 131302996842759551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (191, 1), (946177, 1), (14531113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p946177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p14531113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99733 : Nat.Prime 99733 := by norm_num

theorem p984457 : Nat.Prime 984457 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1361053 : Nat.Prime 1361053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p125929 : Nat.Prime 125929 := by norm_num

theorem p36771269 : Nat.Prime 36771269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (125929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p125929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2760473585308121 : Nat.Prime 2760473585308121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (61, 1), (2797, 1), (36771269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p36771269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767359 : Nat.Prime 767359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p150779 : Nat.Prime 150779 := by norm_num

theorem p22918409 : Nat.Prime 22918409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (150779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p150779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229825805453 : Nat.Prime 229825805453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (22918409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p22918409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p376218559 : Nat.Prime 376218559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (77699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p77699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p245220743 : Nat.Prime 245220743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (139, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p67853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490441487 : Nat.Prime 490441487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (245220743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p245220743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339127 : Nat.Prime 339127 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p124471 : Nat.Prime 124471 := by norm_num

theorem p576988058863 : Nat.Prime 576988058863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (85843, 1), (124471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p124471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p108991 : Nat.Prime 108991 := by norm_num

theorem p204256500059297047 : Nat.Prime 204256500059297047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (4159, 1), (25799, 1), (108991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p108991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p591421 : Nat.Prime 591421 := by norm_num

theorem p2046477792651451 : Nat.Prime 2046477792651451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1879, 1), (12277, 1), (591421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p591421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p238291734172159 : Nat.Prime 238291734172159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1201, 1), (53279, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p68963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7122633263 : Nat.Prime 7122633263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (107, 1), (661, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011349626730719 : Nat.Prime 3011349626730719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (101, 1), (7122633263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p7122633263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_139.C0
namespace Lp3_5_29_79_139
theorem r149 : Closed 4776735 4822272 149 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (6967, 1), (92557, 1), (106349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p92557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p106349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4776735 4822272 157 := by
  apply close_record _ _ _ [(3, 2), (62685138955169281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p62685138955169281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4776735 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (3253, 1), (13258362877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p13258362877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4776735 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (392000234175911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p392000234175911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4776735 4822272 173 := by
  apply close_record _ _ _ [(3, 2), (76157888075622737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p76157888075622737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4776735 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (97387, 1), (837360340589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p97387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p837360340589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4776735 4822272 193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (983, 1), (1139287, 1), (1388297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1139287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1388297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4776735 4822272 197 := by
  apply close_record _ _ _ [(3, 2), (98824048070107721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p98824048070107721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4776735 4822272 199 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (17630183, 1), (21107291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p17630183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p21107291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4776735 4822272 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (389, 1), (17143321797557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p17143321797557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4776735 4822272 227 := by
  apply close_record _ _ _ [(3, 2), (131302996842759551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p131302996842759551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4776735 4822272 229 := by
  apply close_record _ _ _ [(3, 2), (99733, 1), (984457, 1), (1361053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p99733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p984457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1361053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4776735 4822272 239 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (229, 1), (4073, 1), (4993, 1), (6857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4776735 4822272 257 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2760473585308121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2760473585308121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4776735 4822272 263 := by
  apply close_record _ _ _ [(3, 2), (767359, 1), (229825805453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p767359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p229825805453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4776735 4822272 269 := by
  apply close_record _ _ _ [(3, 2), (376218559, 1), (490441487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p376218559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p490441487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4776735 4822272 277 := by
  apply close_record _ _ _ [(3, 2), (339127, 1), (576988058863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p339127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p576988058863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4776735 4822272 283 := by
  apply close_record _ _ _ [(3, 2), (204256500059297047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p204256500059297047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 4776735 4822272 293 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2046477792651451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p2046477792651451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4776735 4822272 307 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (238291734172159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p238291734172159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4776735 4822272 313 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3011349626730719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_139.C0.p3011349626730719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_139
end Zelinsky.Eight
