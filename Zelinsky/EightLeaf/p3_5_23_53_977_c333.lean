import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C333
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p968459 : Nat.Prime 968459 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p385909020751 : Nat.Prime 385909020751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (11, 2), (823, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627488067741127 : Nat.Prime 627488067741127 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (271, 1), (385909020751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p385909020751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p109055327 : Nat.Prime 109055327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (69997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p69997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1825319 : Nat.Prime 1825319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283997732573 : Nat.Prime 283997732573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (401, 1), (1825319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1825319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p113081 : Nat.Prime 113081 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4249253 : Nat.Prime 4249253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p13461901 : Nat.Prime 13461901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p216617 : Nat.Prime 216617 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p357659 : Nat.Prime 357659 := by norm_num

theorem p184882520917 : Nat.Prime 184882520917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (83, 1), (173, 1), (357659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p357659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6251201119955548085011 : Nat.Prime 6251201119955548085011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (43, 1), (216617, 1), (184882520917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p216617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p184882520917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p2755121 : Nat.Prime 2755121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p34439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p302079529 : Nat.Prime 302079529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (47, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6270887004111264736463 : Nat.Prime 6270887004111264736463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (87613, 1), (2755121, 1), (302079529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p87613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2755121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p302079529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p297509 : Nat.Prime 297509 := by norm_num

theorem p137696054055483897713 : Nat.Prime 137696054055483897713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (37, 1), (41, 1), (73, 1), (1291, 1), (6977, 1), (297509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p297509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p328037 : Nat.Prime 328037 := by norm_num

theorem p2586397455661531 : Nat.Prime 2586397455661531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4093, 1), (9173, 1), (328037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p328037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p45883907 : Nat.Prime 45883907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1192981583 : Nat.Prime 1192981583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (45883907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p45883907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28631557993 : Nat.Prime 28631557993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1192981583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1192981583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1202525435707 : Nat.Prime 1202525435707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (28631557993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p28631557993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p12598601 : Nat.Prime 12598601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p56091589 : Nat.Prime 56091589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45728974793066858191 : Nat.Prime 45728974793066858191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (719, 1), (12598601, 1), (56091589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p12598601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p56091589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6310598521443226430359 : Nat.Prime 6310598521443226430359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (45728974793066858191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p45728974793066858191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2292737 : Nat.Prime 2292737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p1247572597717 : Nat.Prime 1247572597717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (107, 1), (857, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144577 : Nat.Prime 144577 := by norm_num

theorem p1445771 : Nat.Prime 1445771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (144577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p144577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2891543 : Nat.Prime 2891543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1445771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1445771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416382193 : Nat.Prime 416382193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2891543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2891543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74311 : Nat.Prime 74311 := by norm_num

theorem p884579 : Nat.Prime 884579 := by norm_num

theorem p556109217583741 : Nat.Prime 556109217583741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (74311, 1), (884579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p74311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p884579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379433 : Nat.Prime 379433 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p147557 : Nat.Prime 147557 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p6034967 : Nat.Prime 6034967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p25357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3562006502477 : Nat.Prime 3562006502477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147557, 1), (6034967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p147557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6034967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21357790988852093 : Nat.Prime 21357790988852093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1499, 1), (3562006502477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3562006502477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p337261 : Nat.Prime 337261 := by norm_num

theorem p124304634148831 : Nat.Prime 124304634148831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (521, 1), (23581, 1), (337261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p337261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7458278048929861 : Nat.Prime 7458278048929861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (124304634148831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p124304634148831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4754147 : Nat.Prime 4754147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (181, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p48974351 : Nat.Prime 48974351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1776739010698471 : Nat.Prime 1776739010698471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (97, 1), (137, 1), (48974351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p48974351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p25358481053 : Nat.Prime 25358481053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1), (1399, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p182131 : Nat.Prime 182131 := by norm_num

theorem p173585409108857 : Nat.Prime 173585409108857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (233, 1), (1583, 1), (182131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p182131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p92386477 : Nat.Prime 92386477 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p28201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p5801729 : Nat.Prime 5801729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (131, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233798075243 : Nat.Prime 233798075243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20149, 1), (5801729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5801729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429253266146149 : Nat.Prime 429253266146149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (233798075243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p233798075243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p4054933 : Nat.Prime 4054933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p16091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p40487701 : Nat.Prime 40487701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2626798638064529 : Nat.Prime 2626798638064529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4054933, 1), (40487701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4054933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p40487701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2700348999930335813 : Nat.Prime 2700348999930335813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (2626798638064529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2626798638064529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p204019 : Nat.Prime 204019 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p46205231 : Nat.Prime 46205231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10627203131 : Nat.Prime 10627203131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (46205231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p46205231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1467749118212658457418311 : Nat.Prime 1467749118212658457418311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (83, 1), (349, 1), (204019, 1), (10627203131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p204019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p10627203131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p70879 : Nat.Prime 70879 := by norm_num

theorem p42385643 : Nat.Prime 42385643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (70879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p70879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84771287 : Nat.Prime 84771287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42385643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p42385643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p136635277 : Nat.Prime 136635277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (38861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p38861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p1172539 : Nat.Prime 1172539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p65141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1885267 : Nat.Prime 1885267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541069 : Nat.Prime 7541069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1885267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1885267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7459367 : Nat.Prime 7459367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44756203 : Nat.Prime 44756203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7459367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7459367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p2993491 : Nat.Prime 2993491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131111 : Nat.Prime 131111 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7100557 : Nat.Prime 7100557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28402229 : Nat.Prime 28402229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7100557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7100557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327698328884873 : Nat.Prime 327698328884873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (131111, 1), (28402229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p131111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p28402229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4587776604388223 : Nat.Prime 4587776604388223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (327698328884873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p327698328884873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3779261 : Nat.Prime 3779261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (233, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208780134150041 : Nat.Prime 208780134150041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (72689, 1), (3779261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p72689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3779261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9441455226533154103 : Nat.Prime 9441455226533154103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7537, 1), (208780134150041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p208780134150041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4626313061001245510471 : Nat.Prime 4626313061001245510471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (9441455226533154103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p9441455226533154103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p178147433 : Nat.Prime 178147433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (571, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1040381 : Nat.Prime 1040381 := by norm_num

theorem p11138318987 : Nat.Prime 11138318987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (101, 1), (1040381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1040381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p719804753 : Nat.Prime 719804753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (223, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8688091409918824727 : Nat.Prime 8688091409918824727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (29, 1), (103, 1), (157, 1), (757, 1), (719804753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p719804753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C333
namespace Lp3_5_23_53_977
theorem r203213 : Closed 17864445 17864704 203213 := by
  apply close_record _ _ _ [(3, 1), (7229, 1), (968459, 1), (627488067741127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p968459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p627488067741127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203227 : Closed 17864445 17864704 203227 := by
  apply close_record _ _ _ [(3, 2), (47287, 1), (109055327, 1), (283997732573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p109055327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p283997732573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203233 : Closed 17864445 17864704 203233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (701, 1), (113081, 1), (4249253, 1), (13461901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p113081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4249253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p13461901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203249 : Closed 17864445 17864704 203249 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (6251201119955548085011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6251201119955548085011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203279 : Closed 17864445 17864704 203279 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (6270887004111264736463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6270887004111264736463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r203293 : Closed 17864445 17864704 203293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (367, 1), (137696054055483897713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p137696054055483897713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203317 : Closed 17864445 17864704 203317 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (211, 1), (27691, 1), (2586397455661531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2586397455661531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203323 : Closed 17864445 17864704 203323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (281, 1), (2003, 1), (58537, 1), (1202525435707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p58537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1202525435707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203339 : Closed 17864445 17864704 203339 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (6310598521443226430359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6310598521443226430359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203353 : Closed 17864445 17864704 203353 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8689, 1), (2292737, 1), (1247572597717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2292737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1247572597717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203363 : Closed 17864445 17864704 203363 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (416382193, 1), (556109217583741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p416382193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p556109217583741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203383 : Closed 17864445 17864704 203383 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (379433, 1), (21357790988852093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p379433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p21357790988852093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203387 : Closed 17864445 17864704 203387 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (97, 1), (131, 1), (787, 1), (7458278048929861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7458278048929861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203393 : Closed 17864445 17864704 203393 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (4754147, 1), (1776739010698471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4754147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1776739010698471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203417 : Closed 17864445 17864704 203417 := by
  apply close_record _ _ _ [(3, 1), (25358481053, 1), (173585409108857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p25358481053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p173585409108857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r203419 : Closed 17864445 17864704 203419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (92386477, 1), (429253266146149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p92386477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p429253266146149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203429 : Closed 17864445 17864704 203429 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (6997, 1), (2700348999930335813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2700348999930335813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203449 : Closed 17864445 17864704 203449 := by
  apply close_record _ _ _ [(3, 2), (1467749118212658457418311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1467749118212658457418311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r203549 : Closed 17864445 17864704 203549 := by
  apply close_record _ _ _ [(3, 1), (7283, 1), (52249, 1), (84771287, 1), (136635277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p84771287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p136635277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203563 : Closed 17864445 17864704 203563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (1172539, 1), (7541069, 1), (44756203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1172539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p7541069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p44756203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203569 : Closed 17864445 17864704 203569 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2993491, 1), (4587776604388223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p2993491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4587776604388223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r203579 : Closed 17864445 17864704 203579 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (4626313061001245510471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p4626313061001245510471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r203617 : Closed 17864445 17864704 203617 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3761, 1), (178147433, 1), (11138318987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p178147433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p11138318987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r203653 : Closed 17864445 17864704 203653 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1553, 1), (8688091409918824727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C333.p8688091409918824727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
