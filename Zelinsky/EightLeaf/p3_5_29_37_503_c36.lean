import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p6516379 : Nat.Prime 6516379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (32911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p32911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45717729083023 : Nat.Prime 45717729083023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (431, 1), (2713, 1), (6516379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6516379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4846789 : Nat.Prime 4846789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p22586087 : Nat.Prime 22586087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p23189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218939996049287 : Nat.Prime 218939996049287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4846789, 1), (22586087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p4846789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p22586087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162891357060669529 : Nat.Prime 162891357060669529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (218939996049287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p218939996049287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p16721141 : Nat.Prime 16721141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (79, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1915573912961 : Nat.Prime 1915573912961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (179, 1), (16721141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p16721141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p22346239 : Nat.Prime 22346239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p341911 : Nat.Prime 341911 := by norm_num

theorem p13344102509 : Nat.Prime 13344102509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (887, 1), (341911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p341911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6410499452984380269199 : Nat.Prime 6410499452984380269199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (3583, 1), (22346239, 1), (13344102509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p22346239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13344102509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p93363493 : Nat.Prime 93363493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p10478621 : Nat.Prime 10478621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p16901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209572421 : Nat.Prime 209572421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10478621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p10478621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p457229 : Nat.Prime 457229 := by norm_num

theorem p84737 : Nat.Prime 84737 := by norm_num

theorem p1525267 : Nat.Prime 1525267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (84737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p84737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p954391297 : Nat.Prime 954391297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (31, 1), (40087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p40087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11261659 : Nat.Prime 11261659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (971, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6741319170673 : Nat.Prime 6741319170673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (4157, 1), (11261659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11261659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449681 : Nat.Prime 449681 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p50077 : Nat.Prime 50077 := by norm_num

theorem p13420637 : Nat.Prime 13420637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (50077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p50077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209469302297 : Nat.Prime 209469302297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1951, 1), (13420637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13420637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843323411047723 : Nat.Prime 843323411047723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (209469302297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p209469302297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110563 : Nat.Prime 110563 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p87553 : Nat.Prime 87553 := by norm_num

theorem p4487139741229051 : Nat.Prime 4487139741229051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (277, 1), (53629, 1), (87553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p87553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p81799 : Nat.Prime 81799 := by norm_num

theorem p251513 : Nat.Prime 251513 := by norm_num

theorem p816763 : Nat.Prime 816763 := by norm_num

theorem p33607366578723563 : Nat.Prime 33607366578723563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81799, 1), (251513, 1), (816763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p81799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p251513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p816763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621619 : Nat.Prime 621619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p709991 : Nat.Prime 709991 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1209079 : Nat.Prime 1209079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10405951594879259 : Nat.Prime 10405951594879259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (29, 1), (709991, 1), (1209079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p709991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1209079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p36693641 : Nat.Prime 36693641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p35005921 : Nat.Prime 35005921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (233, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9288121018931 : Nat.Prime 9288121018931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (157, 1), (35005921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p35005921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1930044997 : Nat.Prime 1930044997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (11, 1), (31, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111942609827 : Nat.Prime 111942609827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1930044997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1930044997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650041779856602841 : Nat.Prime 650041779856602841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (223, 1), (111942609827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p111942609827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p14220528936973 : Nat.Prime 14220528936973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (353, 1), (751, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p267877 : Nat.Prime 267877 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p8328571 : Nat.Prime 8328571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461286233407 : Nat.Prime 461286233407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (181, 1), (8328571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p8328571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p7393609 : Nat.Prime 7393609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p43949772193 : Nat.Prime 43949772193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (47, 1), (3121, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878643845682457 : Nat.Prime 878643845682457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (43949772193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p43949772193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p2421311 : Nat.Prime 2421311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p7815523 : Nat.Prime 7815523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6498959462222332329331 : Nat.Prime 6498959462222332329331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (179, 1), (2063, 1), (2421311, 1), (7815523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2421311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7815523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p264127 : Nat.Prime 264127 := by norm_num

theorem p230973778961 : Nat.Prime 230973778961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (17, 1), (643, 1), (264127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p264127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p73679 : Nat.Prime 73679 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p175589047 : Nat.Prime 175589047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (463, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304542285772712021 : Nat.Prime 304542285772712021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (107, 1), (73679, 1), (175589047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p73679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p175589047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p102551 : Nat.Prime 102551 := by norm_num

theorem p375251 : Nat.Prime 375251 := by norm_num

theorem p108982058532433 : Nat.Prime 108982058532433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (59, 1), (102551, 1), (375251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p102551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p375251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544038436193905537 : Nat.Prime 544038436193905537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (108982058532433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p108982058532433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p6019193 : Nat.Prime 6019193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (32713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p32713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84268703 : Nat.Prime 84268703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6019193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6019193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p512253251 : Nat.Prime 512253251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (179, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p174413 : Nat.Prime 174413 := by norm_num

theorem p92681 : Nat.Prime 92681 := by norm_num

theorem p4634051 : Nat.Prime 4634051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (92681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p92681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1545732269 : Nat.Prime 1545732269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (919, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3091464539 : Nat.Prime 3091464539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1545732269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1545732269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p16020163 : Nat.Prime 16020163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20762131249 : Nat.Prime 20762131249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (16020163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p16020163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2117737387399 : Nat.Prime 2117737387399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20762131249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p20762131249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p771431 : Nat.Prime 771431 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p120140117 : Nat.Prime 120140117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (587, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668459610989 : Nat.Prime 668459610989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (107, 1), (120140117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p120140117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C36
namespace Lp3_5_29_37_503
theorem r29629 : Closed 8095785 8096256 29629 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (19, 1), (4679, 1), (45717729083023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p45717729083023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29633 : Closed 8095785 8096256 29633 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (83, 1), (162891357060669529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p162891357060669529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29663 : Closed 8095785 8096256 29663 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (71, 1), (47639, 1), (1915573912961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p47639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1915573912961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29669 : Closed 8095785 8096256 29669 := by
  apply close_record _ _ _ [(3, 2), (6410499452984380269199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6410499452984380269199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29683 : Closed 8095785 8096256 29683 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (929, 1), (93363493, 1), (209572421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p93363493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p209572421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29717 : Closed 8095785 8096256 29717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13159, 1), (63709, 1), (457229, 1), (1525267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p457229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1525267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29723 : Closed 8095785 8096256 29723 := by
  apply close_record _ _ _ [(3, 2), (954391297, 1), (6741319170673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p954391297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6741319170673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29753 : Closed 8095785 8096256 29753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449681, 1), (843323411047723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p449681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p843323411047723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29759 : Closed 8095785 8096256 29759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (110563, 1), (4487139741229051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p110563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p4487139741229051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29789 : Closed 8095785 8096256 29789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6203, 1), (33607366578723563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p33607366578723563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29803 : Closed 8095785 8096256 29803 := by
  apply close_record _ _ _ [(3, 2), (621619, 1), (10405951594879259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p621619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p10405951594879259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29819 : Closed 8095785 8096256 29819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (36693641, 1), (9288121018931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p36693641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p9288121018931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29833 : Closed 8095785 8096256 29833 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (59, 1), (650041779856602841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p650041779856602841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29837 : Closed 8095785 8096256 29837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1129, 1), (31063, 1), (14220528936973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p14220528936973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29863 : Closed 8095785 8096256 29863 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (311, 1), (267877, 1), (461286233407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p267877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p461286233407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29867 : Closed 8095785 8096256 29867 := by
  apply close_record _ _ _ [(3, 2), (7393609, 1), (878643845682457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p7393609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p878643845682457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29873 : Closed 8095785 8096256 29873 := by
  apply close_record _ _ _ [(3, 2), (6498959462222332329331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p6498959462222332329331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29879 : Closed 8095785 8096256 29879 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1543, 1), (42131, 1), (230973778961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p42131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p230973778961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29917 : Closed 8095785 8096256 29917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1259, 1), (304542285772712021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p304542285772712021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29927 : Closed 8095785 8096256 29927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (631, 1), (544038436193905537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p544038436193905537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29947 : Closed 8095785 8096256 29947 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2131, 1), (84268703, 1), (512253251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p84268703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p512253251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29959 : Closed 8095785 8096256 29959 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18251, 1), (40283, 1), (174413, 1), (4634051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p174413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p4634051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29983 : Closed 8095785 8096256 29983 := by
  apply close_record _ _ _ [(3, 2), (3091464539, 1), (2117737387399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3091464539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p2117737387399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29989 : Closed 8095785 8096256 29989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (977, 1), (771431, 1), (668459610989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p771431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C36.p668459610989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
