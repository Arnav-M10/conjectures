import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p30180089 : Nat.Prime 30180089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p10687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70113175561241 : Nat.Prime 70113175561241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (8297, 1), (30180089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p30180089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1262037160102339 : Nat.Prime 1262037160102339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (70113175561241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p70113175561241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p16736113 : Nat.Prime 16736113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p196337023 : Nat.Prime 196337023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331519 : Nat.Prime 331519 := by norm_num

theorem p3978229 : Nat.Prime 3978229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p331519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p5104391 : Nat.Prime 5104391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p22193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18477895421 : Nat.Prime 18477895421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (181, 1), (5104391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5104391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419004756566597 : Nat.Prime 419004756566597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5669, 1), (18477895421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p18477895421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p16036729931 : Nat.Prime 16036729931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (179, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4713169 : Nat.Prime 4713169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (149, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49771064641 : Nat.Prime 49771064641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (4713169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4713169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p14503809659 : Nat.Prime 14503809659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (53, 1), (103, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34054945079333 : Nat.Prime 34054945079333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (14503809659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p14503809659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1207997011854100177 : Nat.Prime 1207997011854100177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (739, 1), (34054945079333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p34054945079333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p355891 : Nat.Prime 355891 := by norm_num

theorem p2135347 : Nat.Prime 2135347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (355891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p355891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8541389 : Nat.Prime 8541389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2135347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2135347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2339657274881 : Nat.Prime 2339657274881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 1), (107, 1), (8541389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p8541389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285438187535483 : Nat.Prime 285438187535483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2339657274881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2339657274881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1712629125212899 : Nat.Prime 1712629125212899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (285438187535483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p285438187535483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p210193 : Nat.Prime 210193 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p156650432202013 : Nat.Prime 156650432202013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (157, 1), (17029, 1), (22501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p22501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218641 : Nat.Prime 218641 := by norm_num

theorem p4688641 : Nat.Prime 4688641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p109843 : Nat.Prime 109843 := by norm_num

theorem p2636233 : Nat.Prime 2636233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p109843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17994926459 : Nat.Prime 17994926459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1), (2636233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2636233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p63463 : Nat.Prime 63463 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p2105503 : Nat.Prime 2105503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (50131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p50131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4929216184968486377 : Nat.Prime 4929216184968486377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (10799, 1), (63463, 1), (2105503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p63463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2105503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p144539 : Nat.Prime 144539 := by norm_num

theorem p267417096383 : Nat.Prime 267417096383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (13807, 1), (144539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p144539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9627015469789 : Nat.Prime 9627015469789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (267417096383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p267417096383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4252618559593653283 : Nat.Prime 4252618559593653283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (97, 1), (9627015469789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p9627015469789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3949357 : Nat.Prime 3949357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (397, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3016907 : Nat.Prime 3016907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1974348414197 : Nat.Prime 1974348414197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 2), (3016907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3016907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p115831 : Nat.Prime 115831 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p151279 : Nat.Prime 151279 := by norm_num

theorem p95910887 : Nat.Prime 95910887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (151279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p151279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1726395967 : Nat.Prime 1726395967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (95910887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p95910887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48339087077 : Nat.Prime 48339087077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1726395967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1726395967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74827238323266450269 : Nat.Prime 74827238323266450269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (257, 1), (115831, 1), (48339087077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p115831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p48339087077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p1439947 : Nat.Prime 1439947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p79997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p114953479 : Nat.Prime 114953479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (757, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p25309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137066135259817577 : Nat.Prime 3137066135259817577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (103, 1), (1439947, 1), (114953479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1439947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p114953479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p372973 : Nat.Prime 372973 := by norm_num

theorem p13902286943087701 : Nat.Prime 13902286943087701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (233, 1), (367, 1), (1453, 1), (372973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p372973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102191 : Nat.Prime 102191 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p767783 : Nat.Prime 767783 := by norm_num

theorem p777459015968821 : Nat.Prime 777459015968821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (1811, 1), (9319, 1), (767783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p767783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137927 : Nat.Prime 137927 := by norm_num

theorem p115306973 : Nat.Prime 115306973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (137927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p137927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p247428185153 : Nat.Prime 247428185153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (661, 1), (65717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p65717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p177409 : Nat.Prime 177409 := by norm_num

theorem p5322271 : Nat.Prime 5322271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (177409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p177409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103801 : Nat.Prime 103801 := by norm_num

theorem p53561317 : Nat.Prime 53561317 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (43, 1), (103801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p103801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188535835841 : Nat.Prime 188535835841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (53561317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p53561317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p294167 : Nat.Prime 294167 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p2763011 : Nat.Prime 2763011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801129499757 : Nat.Prime 2801129499757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (149, 1), (2763011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2763011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1090519 : Nat.Prime 1090519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p4281083 : Nat.Prime 4281083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8562167 : Nat.Prime 8562167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4281083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4281083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2171717 : Nat.Prime 2171717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1979750320211 : Nat.Prime 1979750320211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1933, 1), (2777, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3959500640423 : Nat.Prime 3959500640423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1979750320211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1979750320211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p94296511 : Nat.Prime 94296511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p115001 : Nat.Prime 115001 := by norm_num

theorem p241732103 : Nat.Prime 241732103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (115001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p115001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4834642061 : Nat.Prime 4834642061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (241732103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p241732103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p422749 : Nat.Prime 422749 := by norm_num

theorem p825247 : Nat.Prime 825247 := by norm_num

theorem p869810339 : Nat.Prime 869810339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (825247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p825247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161459 : Nat.Prime 161459 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1089952207 : Nat.Prime 1089952207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (101, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272488051751 : Nat.Prime 272488051751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (1089952207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1089952207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26703829071599 : Nat.Prime 26703829071599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (272488051751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p272488051751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224201823979707752933 : Nat.Prime 224201823979707752933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (161459, 1), (26703829071599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p161459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p26703829071599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166931 : Nat.Prime 166931 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p3365393 : Nat.Prime 3365393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460289 : Nat.Prime 460289 := by norm_num

theorem p502635589 : Nat.Prime 502635589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (460289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p460289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111643375322917483 : Nat.Prime 111643375322917483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3365393, 1), (502635589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3365393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p502635589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C93
namespace Lp3_5_29_37_503
theorem r50153 : Closed 8095785 8096256 50153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (13997, 1), (1262037160102339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1262037160102339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50159 : Closed 8095785 8096256 50159 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (449, 1), (1129, 1), (16736113, 1), (196337023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p16736113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p196337023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50177 : Closed 8095785 8096256 50177 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3978229, 1), (419004756566597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3978229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p419004756566597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50207 : Closed 8095785 8096256 50207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (16036729931, 1), (49771064641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p16036729931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p49771064641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50227 : Closed 8095785 8096256 50227 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (1207997011854100177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1207997011854100177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50263 : Closed 8095785 8096256 50263 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (29759, 1), (1712629125212899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1712629125212899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50273 : Closed 8095785 8096256 50273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (210193, 1), (156650432202013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p210193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p156650432202013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50329 : Closed 8095785 8096256 50329 := by
  apply close_record _ _ _ [(3, 2), (218641, 1), (4688641, 1), (17994926459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p218641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4688641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17994926459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50333 : Closed 8095785 8096256 50333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (4929216184968486377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4929216184968486377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50359 : Closed 8095785 8096256 50359 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (4252618559593653283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4252618559593653283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50363 : Closed 8095785 8096256 50363 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (3949357, 1), (1974348414197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3949357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1974348414197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50377 : Closed 8095785 8096256 50377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (74827238323266450269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p74827238323266450269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50383 : Closed 8095785 8096256 50383 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (3137066135259817577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3137066135259817577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50387 : Closed 8095785 8096256 50387 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (4733, 1), (13902286943087701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13902286943087701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50417 : Closed 8095785 8096256 50417 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (102191, 1), (777459015968821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p102191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p777459015968821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50423 : Closed 8095785 8096256 50423 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (115306973, 1), (247428185153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p115306973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p247428185153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50459 : Closed 8095785 8096256 50459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1087, 1), (5322271, 1), (188535835841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p5322271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p188535835841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50497 : Closed 8095785 8096256 50497 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (727, 1), (294167, 1), (2801129499757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p294167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2801129499757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50503 : Closed 8095785 8096256 50503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6841, 1), (22369, 1), (1090519, 1), (8562167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p1090519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p8562167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50513 : Closed 8095785 8096256 50513 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (2171717, 1), (3959500640423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2171717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3959500640423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50527 : Closed 8095785 8096256 50527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2399, 1), (94296511, 1), (4834642061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p94296511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p4834642061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50539 : Closed 8095785 8096256 50539 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (55529, 1), (422749, 1), (869810339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p55529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p422749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p869810339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50549 : Closed 8095785 8096256 50549 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (224201823979707752933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p224201823979707752933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50587 : Closed 8095785 8096256 50587 := by
  apply close_record _ _ _ [(3, 2), (166931, 1), (111643375322917483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p166931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C93.p111643375322917483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
