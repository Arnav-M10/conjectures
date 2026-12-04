import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197297 : Nat.Prime 197297 := by norm_num

theorem p105751193 : Nat.Prime 105751193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (197297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p197297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1257491 : Nat.Prime 1257491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895423 : Nat.Prime 895423 := by norm_num

theorem p128940913 : Nat.Prime 128940913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (895423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p895423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324284075258567 : Nat.Prime 324284075258567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1257491, 1), (128940913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1257491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p128940913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p7026127 : Nat.Prime 7026127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2274387671 : Nat.Prime 2274387671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (151, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413938556123 : Nat.Prime 413938556123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2274387671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2274387671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p208319 : Nat.Prime 208319 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p11551513 : Nat.Prime 11551513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p95869 : Nat.Prime 95869 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6455923 : Nat.Prime 6455923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p2051743 : Nat.Prime 2051743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628633537771 : Nat.Prime 628633537771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1459, 1), (2051743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2051743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p344327 : Nat.Prime 344327 := by norm_num

theorem p4820579 : Nat.Prime 4820579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (344327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p344327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105223788489 : Nat.Prime 1105223788489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (233, 1), (4820579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4820579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p207169 : Nat.Prime 207169 := by norm_num

theorem p16159183 : Nat.Prime 16159183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (207169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p207169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3047247564413952853 : Nat.Prime 3047247564413952853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (6421, 1), (9377, 1), (16159183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p16159183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p284728693 : Nat.Prime 284728693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (38707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p38707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14805892037 : Nat.Prime 14805892037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (284728693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p284728693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88835352223 : Nat.Prime 88835352223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14805892037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p14805892037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p3997241 : Nat.Prime 3997241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8359697 : Nat.Prime 8359697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (107, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p360439 : Nat.Prime 360439 := by norm_num

theorem p1632067793 : Nat.Prime 1632067793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (283, 1), (360439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p360439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3264135587 : Nat.Prime 3264135587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1632067793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1632067793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p73331 : Nat.Prime 73331 := by norm_num

theorem p1906607 : Nat.Prime 1906607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p73331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53870475340411 : Nat.Prime 53870475340411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (4931, 1), (1906607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1906607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p765121891 : Nat.Prime 765121891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (37, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59679507499 : Nat.Prime 59679507499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (765121891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p765121891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777027187636981 : Nat.Prime 777027187636981 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (59679507499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p59679507499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p871597 : Nat.Prime 871597 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p20025661 : Nat.Prime 20025661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p87443 : Nat.Prime 87443 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5145779 : Nat.Prime 5145779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604680490291 : Nat.Prime 604680490291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3917, 1), (5145779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5145779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31123 : Nat.Prime 31123 := by norm_num

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p2563162769 : Nat.Prime 2563162769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (131, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p404011 : Nat.Prime 404011 := by norm_num

theorem p717523537 : Nat.Prime 717523537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (404011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p404011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485555352723271 : Nat.Prime 485555352723271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (103, 1), (717523537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p717523537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4855553527232711 : Nat.Prime 4855553527232711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (485555352723271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p485555352723271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234727 : Nat.Prime 234727 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p4560427 : Nat.Prime 4560427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p19489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14187105321133 : Nat.Prime 14187105321133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (6323, 1), (4560427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4560427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63247 : Nat.Prime 63247 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p95713 : Nat.Prime 95713 := by norm_num

theorem p52870155785767 : Nat.Prime 52870155785767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (127, 1), (1997, 1), (95713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p95713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4078631 : Nat.Prime 4078631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p45798307099 : Nat.Prime 45798307099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (2503, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p824369527783 : Nat.Prime 824369527783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (45798307099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p45798307099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p9808399 : Nat.Prime 9808399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (67, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117700789 : Nat.Prime 117700789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9808399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p9808399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p9455203 : Nat.Prime 9455203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28762727527 : Nat.Prime 28762727527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (9455203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p9455203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520111 : Nat.Prime 520111 := by norm_num

theorem p86627 : Nat.Prime 86627 := by norm_num

theorem p2598811 : Nat.Prime 2598811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (86627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p86627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41580977 : Nat.Prime 41580977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2598811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2598811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6562476114049 : Nat.Prime 6562476114049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (137, 1), (41580977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41580977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p1919149 : Nat.Prime 1919149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27132416567591483 : Nat.Prime 27132416567591483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (127, 1), (14431, 1), (1919149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1919149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C6
namespace Lp3_5_37_43_79
theorem r2699 : Closed 1885335 1886976 2699 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3733, 1), (57413, 1), (105751193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p105751193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 1885335 1886976 2707 := by
  apply close_record _ _ _ [(3, 2), (8929, 1), (324284075258567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p324284075258567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 1885335 1886976 2713 := by
  apply close_record _ _ _ [(3, 2), (7026127, 1), (413938556123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p7026127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p413938556123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 1885335 1886976 2719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (8861, 1), (208319, 1), (11551513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p208319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p11551513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 1885335 1886976 2729 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (23893, 1), (95869, 1), (6455923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p95869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6455923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 1885335 1886976 2749 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (3301, 1), (628633537771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p628633537771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 1885335 1886976 2767 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (10651, 1), (1105223788489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1105223788489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 1885335 1886976 2777 := by
  apply close_record _ _ _ [(3, 2), (3047247564413952853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3047247564413952853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 1885335 1886976 2789 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (96377, 1), (88835352223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p96377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p88835352223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 1885335 1886976 2797 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (383, 1), (983, 1), (6691, 1), (3997241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3997241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 1885335 1886976 2803 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (503, 1), (1367, 1), (1993, 1), (8359697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p8359697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 1885335 1886976 2819 := by
  apply close_record _ _ _ [(3, 2), (25903, 1), (37139, 1), (3264135587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p25903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p37139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3264135587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 1885335 1886976 2833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3463, 1), (53870475340411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p53870475340411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 1885335 1886976 2837 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (777027187636981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p777027187636981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 1885335 1886976 2843 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4463, 1), (871597, 1), (20025661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p871597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p20025661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 1885335 1886976 2857 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (87443, 1), (604680490291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p87443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p604680490291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 1885335 1886976 2879 := by
  apply close_record _ _ _ [(3, 2), (31123, 1), (41057, 1), (2563162769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p31123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p41057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p2563162769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 1885335 1886976 2897 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (4855553527232711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4855553527232711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 1885335 1886976 2903 := by
  apply close_record _ _ _ [(3, 2), (234727, 1), (14187105321133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p234727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p14187105321133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 1885335 1886976 2909 := by
  apply close_record _ _ _ [(3, 2), (63247, 1), (52870155785767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p63247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p52870155785767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 1885335 1886976 2917 := by
  apply close_record _ _ _ [(3, 2), (4078631, 1), (824369527783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p4078631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p824369527783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 1885335 1886976 2927 := by
  apply close_record _ _ _ [(3, 2), (117700789, 1), (28762727527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p117700789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p28762727527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 1885335 1886976 2939 := by
  apply close_record _ _ _ [(3, 2), (520111, 1), (6562476114049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p520111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p6562476114049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 1885335 1886976 2953 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (27132416567591483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C6.p27132416567591483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
