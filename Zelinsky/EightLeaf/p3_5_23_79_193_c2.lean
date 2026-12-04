import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_193.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1108543 : Nat.Prime 1108543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2656214670512176733 : Nat.Prime 2656214670512176733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (89, 1), (1471, 1), (34403, 1), (1108543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p34403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1108543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p2358203 : Nat.Prime 2358203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p2865481 : Nat.Prime 2865481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p23879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145865735167 : Nat.Prime 1145865735167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1117, 1), (2865481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2865481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7428469 : Nat.Prime 7428469 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p1754713 : Nat.Prime 1754713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p24371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027319 : Nat.Prime 1027319 := by norm_num

theorem p2054639 : Nat.Prime 2054639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1027319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1027319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1168117771408669 : Nat.Prime 1168117771408669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1754713, 1), (2054639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1754713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2054639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p13869169 : Nat.Prime 13869169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (113, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p255197 : Nat.Prime 255197 := by norm_num

theorem p12460759117 : Nat.Prime 12460759117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (313, 1), (255197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p255197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p896977553 : Nat.Prime 896977553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1223, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102589116691717 : Nat.Prime 102589116691717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (353, 1), (896977553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p896977553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p12910489 : Nat.Prime 12910489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (73, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12801358986191999 : Nat.Prime 12801358986191999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (15401, 1), (32191, 1), (12910489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p32191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12910489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p2523043 : Nat.Prime 2523043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (46723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p46723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40368689 : Nat.Prime 40368689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2523043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2523043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80737379 : Nat.Prime 80737379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40368689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p40368689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p38812939247 : Nat.Prime 38812939247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (191, 1), (58427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p58427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6232799 : Nat.Prime 6232799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8845147 : Nat.Prime 8845147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3196107975226486223 : Nat.Prime 3196107975226486223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (101, 1), (6232799, 1), (8845147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p6232799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p8845147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p58503937 : Nat.Prime 58503937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (17, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27433432122293 : Nat.Prime 27433432122293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16747, 1), (58503937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p58503937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p12629955901 : Nat.Prime 12629955901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4483, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75906034965011 : Nat.Prime 75906034965011 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (601, 1), (12629955901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12629955901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151812069930023 : Nat.Prime 151812069930023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75906034965011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p75906034965011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174887504559386497 : Nat.Prime 174887504559386497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (151812069930023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p151812069930023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p1128089 : Nat.Prime 1128089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p10847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2673570931 : Nat.Prime 2673570931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1128089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1128089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5646581806273 : Nat.Prime 5646581806273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (2673570931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2673570931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p809621411 : Nat.Prime 809621411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (233, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p26729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p41308739 : Nat.Prime 41308739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p21673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4296108857 : Nat.Prime 4296108857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41308739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p41308739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1952833 : Nat.Prime 1952833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517616086548409273 : Nat.Prime 3517616086548409273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (29, 1), (31, 2), (53, 1), (61, 1), (1952833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1952833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2033639 : Nat.Prime 2033639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577553477 : Nat.Prime 577553477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2033639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2033639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3081825353273 : Nat.Prime 3081825353273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (577553477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p577553477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p19331149 : Nat.Prime 19331149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p128448653 : Nat.Prime 128448653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p165533 : Nat.Prime 165533 := by norm_num

theorem p7700501 : Nat.Prime 7700501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p245023 : Nat.Prime 245023 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p56882521 : Nat.Prime 56882521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (31, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3745041095931418067 : Nat.Prime 3745041095931418067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (1129, 1), (245023, 1), (56882521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p245023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p56882521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p42771437 : Nat.Prime 42771437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p8963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371787722121911 : Nat.Prime 371787722121911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (239, 1), (3637, 1), (42771437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p42771437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1509533 : Nat.Prime 1509533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019067 : Nat.Prime 3019067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1509533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1509533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67523 : Nat.Prime 67523 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p246754137493 : Nat.Prime 246754137493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (8269, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p165079 : Nat.Prime 165079 := by norm_num

theorem p3923760784530748933 : Nat.Prime 3923760784530748933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (241, 1), (401, 1), (569, 1), (12007, 1), (165079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p165079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p12831499 : Nat.Prime 12831499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51325997 : Nat.Prime 51325997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12831499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12831499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p665569 : Nat.Prime 665569 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p4477573 : Nat.Prime 4477573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193.C2
namespace Lp3_5_23_79_193
theorem r929 : Closed 5260215 5271552 929 := by
  apply close_record _ _ _ [(3, 2), (2656214670512176733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2656214670512176733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 5260215 5271552 937 := by
  apply close_record _ _ _ [(3, 2), (2358203, 1), (1145865735167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2358203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1145865735167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5260215 5271552 947 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1571, 1), (1621, 1), (2753, 1), (7428469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7428469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5260215 5271552 953 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (1168117771408669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1168117771408669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5260215 5271552 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13869169, 1), (12460759117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p13869169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12460759117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5260215 5271552 983 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (547, 1), (102589116691717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p102589116691717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5260215 5271552 997 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (12801358986191999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12801358986191999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5260215 5271552 1009 := by
  apply close_record _ _ _ [(3, 2), (80737379, 1), (38812939247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p80737379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p38812939247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5260215 5271552 1019 := by
  apply close_record _ _ _ [(3, 2), (3196107975226486223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3196107975226486223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 5260215 5271552 1033 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1787, 1), (27433432122293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p27433432122293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5260215 5271552 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (174887504559386497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p174887504559386497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5260215 5271552 1049 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (12763, 1), (5646581806273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p5646581806273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5260215 5271552 1063 := by
  apply close_record _ _ _ [(3, 2), (809621411, 1), (4296108857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p809621411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p4296108857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5260215 5271552 1069 := by
  apply close_record _ _ _ [(3, 2), (3517616086548409273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3517616086548409273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 5260215 5271552 1087 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2549, 1), (3081825353273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3081825353273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5260215 5271552 1093 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (19331149, 1), (128448653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19331149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p128448653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5260215 5271552 1097 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (32653, 1), (165533, 1), (7700501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p165533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p7700501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5260215 5271552 1103 := by
  apply close_record _ _ _ [(3, 2), (3745041095931418067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3745041095931418067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 5260215 5271552 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (371787722121911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p371787722121911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5260215 5271552 1117 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (23663, 1), (37517, 1), (3019067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3019067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5260215 5271552 1123 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (67523, 1), (246754137493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p67523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p246754137493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5260215 5271552 1129 := by
  apply close_record _ _ _ [(3, 2), (3923760784530748933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3923760784530748933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 5260215 5271552 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (6763, 1), (21397, 1), (51325997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p51325997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5260215 5271552 1163 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (4937, 1), (665569, 1), (4477573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p665569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C2.p4477573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193
end Zelinsky.Eight
