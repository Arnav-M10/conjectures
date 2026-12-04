import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C171
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p75816859940867 : Nat.Prime 75816859940867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (199, 1), (601, 1), (1171, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p19930847 : Nat.Prime 19930847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (58967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p58967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119585083 : Nat.Prime 119585083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19930847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19930847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8755942046956051 : Nat.Prime 8755942046956051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (23, 1), (1117, 1), (119585083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p119585083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295751 : Nat.Prime 295751 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p95549 : Nat.Prime 95549 := by norm_num

theorem p380951 : Nat.Prime 380951 := by norm_num

theorem p233660246720249473 : Nat.Prime 233660246720249473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (73, 1), (229, 1), (95549, 1), (380951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p95549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p380951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10394977 : Nat.Prime 10394977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103949771 : Nat.Prime 103949771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10394977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p10394977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p842538577 : Nat.Prime 842538577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404418516961 : Nat.Prime 404418516961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (842538577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p842538577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504470546715066791173 : Nat.Prime 504470546715066791173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103949771, 1), (404418516961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p103949771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p404418516961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p470663 : Nat.Prime 470663 := by norm_num

theorem p294635039 : Nat.Prime 294635039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (313, 1), (470663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p470663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611870104010827502101 : Nat.Prime 611870104010827502101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (13, 1), (17, 1), (593, 1), (5869, 1), (294635039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p294635039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1096363 : Nat.Prime 1096363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p319817 : Nat.Prime 319817 := by norm_num

theorem p52597103821 : Nat.Prime 52597103821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2741, 1), (319817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p319817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69160563001569535604821 : Nat.Prime 69160563001569535604821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2221, 1), (1096363, 1), (52597103821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1096363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p52597103821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p69167779159847502667579 : Nat.Prime 69167779159847502667579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (67, 1), (167, 1), (181, 1), (197, 1), (433, 1), (1303, 1), (73477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p73477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p2171293 : Nat.Prime 2171293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73823963 : Nat.Prime 73823963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2171293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2171293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p937547747707411 : Nat.Prime 937547747707411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 1), (389, 1), (1373, 1), (48883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p48883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157177 : Nat.Prime 157177 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p68917 : Nat.Prime 68917 := by norm_num

theorem p1169783098933 : Nat.Prime 1169783098933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (28867, 1), (68917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p68917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440430355446868099 : Nat.Prime 440430355446868099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1609, 1), (1169783098933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1169783098933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76421 : Nat.Prime 76421 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p12910397 : Nat.Prime 12910397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69694859796968183 : Nat.Prime 69694859796968183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (199, 1), (683, 1), (2837, 1), (12910397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p12910397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p77890853 : Nat.Prime 77890853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589903 : Nat.Prime 589903 := by norm_num

theorem p1625675923909 : Nat.Prime 1625675923909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (19, 1), (79, 1), (589903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p589903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p16490623 : Nat.Prime 16490623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1597, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758568659 : Nat.Prime 758568659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (16490623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p16490623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p65805050191 : Nat.Prime 65805050191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (37, 1), (83, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69285696366194614650173 : Nat.Prime 69285696366194614650173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (758568659, 1), (65805050191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p758568659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p65805050191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p19177759 : Nat.Prime 19177759 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (29, 1), (36739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p36739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69292919049510171503651 : Nat.Prime 69292919049510171503651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19, 1), (47, 1), (557, 1), (6863, 1), (21169, 1), (19177759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19177759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p47657 : Nat.Prime 47657 := by norm_num

theorem p69297734380856362924903 : Nat.Prime 69297734380856362924903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (223, 1), (461, 1), (811, 1), (1997, 1), (9769, 1), (47657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p47657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p235483 : Nat.Prime 235483 := by norm_num

theorem p2354831 : Nat.Prime 2354831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (235483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p235483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6069101 : Nat.Prime 6069101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32408999341 : Nat.Prime 32408999341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (6069101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p6069101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p418273 : Nat.Prime 418273 := by norm_num

theorem p41361739564259 : Nat.Prime 41361739564259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (68767, 1), (418273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p68767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p418273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151553 : Nat.Prime 151553 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p3369278651 : Nat.Prime 3369278651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2377, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858418076144479 : Nat.Prime 858418076144479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42463, 1), (3369278651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3369278651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480853 : Nat.Prime 480853 := by norm_num

theorem p2885119 : Nat.Prime 2885119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (480853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p480853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3317886851 : Nat.Prime 3317886851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (2885119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2885119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p1608186862537 : Nat.Prime 1608186862537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 2), (5839, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p39709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p7076888449 : Nat.Prime 7076888449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (461, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p425492647 : Nat.Prime 425492647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (433, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2552955883 : Nat.Prime 2552955883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (425492647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p425492647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86800500023 : Nat.Prime 86800500023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2552955883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2552955883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p236203771 : Nat.Prime 236203771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (503, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p5673023773 : Nat.Prime 5673023773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (83, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p33703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293942053774223 : Nat.Prime 293942053774223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3701, 1), (5673023773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5673023773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p1421809911546023 : Nat.Prime 1421809911546023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (349, 1), (461, 1), (809, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p18899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843619823092047 : Nat.Prime 2843619823092047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1421809911546023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1421809911546023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7273979507469456227 : Nat.Prime 7273979507469456227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (2843619823092047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2843619823092047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p171803 : Nat.Prime 171803 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p227567 : Nat.Prime 227567 := by norm_num

theorem p6538910179 : Nat.Prime 6538910179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4789, 1), (227567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p227567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457723712531 : Nat.Prime 457723712531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (6538910179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p6538910179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p39562268177 : Nat.Prime 39562268177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2), (151, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p1756240077967 : Nat.Prime 1756240077967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (71, 1), (2393, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p21625753 : Nat.Prime 21625753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (433, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110772850412791 : Nat.Prime 1110772850412791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 2), (823, 1), (21625753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p21625753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48847346869752897017 : Nat.Prime 48847346869752897017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (239, 1), (1110772850412791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1110772850412791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C171
namespace Lp3_5_23_59_337
theorem r114889 : Closed 6859635 6859776 114889 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (883, 1), (14519, 1), (75816859940867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p14519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p75816859940867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114913 : Closed 6859635 6859776 114913 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (7589, 1), (8755942046956051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p8755942046956051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114967 : Closed 6859635 6859776 114967 := by
  apply close_record _ _ _ [(3, 2), (295751, 1), (233660246720249473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p295751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p233660246720249473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114973 : Closed 6859635 6859776 114973 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (504470546715066791173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p504470546715066791173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114997 : Closed 6859635 6859776 114997 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (611870104010827502101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p611870104010827502101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115013 : Closed 6859635 6859776 115013 := by
  apply close_record _ _ _ [(3, 2), (69160563001569535604821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69160563001569535604821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115019 : Closed 6859635 6859776 115019 := by
  apply close_record _ _ _ [(3, 2), (69167779159847502667579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69167779159847502667579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115057 : Closed 6859635 6859776 115057 := by
  apply close_record _ _ _ [(3, 2), (73823963, 1), (937547747707411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p73823963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p937547747707411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115067 : Closed 6859635 6859776 115067 := by
  apply close_record _ _ _ [(3, 2), (157177, 1), (440430355446868099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p157177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p440430355446868099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115079 : Closed 6859635 6859776 115079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (76421, 1), (69694859796968183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p76421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69694859796968183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115099 : Closed 6859635 6859776 115099 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (77890853, 1), (1625675923909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p77890853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1625675923909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115117 : Closed 6859635 6859776 115117 := by
  apply close_record _ _ _ [(3, 2), (69285696366194614650173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69285696366194614650173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115123 : Closed 6859635 6859776 115123 := by
  apply close_record _ _ _ [(3, 2), (69292919049510171503651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69292919049510171503651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115127 : Closed 6859635 6859776 115127 := by
  apply close_record _ _ _ [(3, 2), (69297734380856362924903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p69297734380856362924903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115133 : Closed 6859635 6859776 115133 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1511, 1), (2354831, 1), (32408999341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p2354831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p32408999341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115153 : Closed 6859635 6859776 115153 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1667, 1), (1999, 1), (41361739564259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p41361739564259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115163 : Closed 6859635 6859776 115163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (151553, 1), (858418076144479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p151553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p858418076144479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115183 : Closed 6859635 6859776 115183 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3317886851, 1), (1608186862537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3317886851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1608186862537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115223 : Closed 6859635 6859776 115223 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (7076888449, 1), (86800500023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7076888449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p86800500023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115237 : Closed 6859635 6859776 115237 := by
  apply close_record _ _ _ [(3, 2), (236203771, 1), (293942053774223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p236203771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p293942053774223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115249 : Closed 6859635 6859776 115249 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (7273979507469456227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p7273979507469456227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115259 : Closed 6859635 6859776 115259 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3121, 1), (171803, 1), (457723712531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p171803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p457723712531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115279 : Closed 6859635 6859776 115279 := by
  apply close_record _ _ _ [(3, 2), (39562268177, 1), (1756240077967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p39562268177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1756240077967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115303 : Closed 6859635 6859776 115303 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (48847346869752897017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C171.p48847346869752897017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
