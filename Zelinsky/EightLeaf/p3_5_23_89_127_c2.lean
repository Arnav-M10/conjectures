import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p588199 : Nat.Prime 588199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p268297 : Nat.Prime 268297 := by norm_num

theorem p7605889408097 : Nat.Prime 7605889408097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (271, 1), (467, 1), (268297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p268297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1966847 : Nat.Prime 1966847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p296981 : Nat.Prime 296981 := by norm_num

theorem p23758481 : Nat.Prime 23758481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (296981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p296981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p66601 : Nat.Prime 66601 := by norm_num

theorem p183019549 : Nat.Prime 183019549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1), (66601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p66601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20959677673272677 : Nat.Prime 20959677673272677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (30169, 1), (183019549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p30169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p183019549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p181746011 : Nat.Prime 181746011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (89, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5318829726196981 : Nat.Prime 5318829726196981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (1181, 1), (181746011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p181746011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3822073 : Nat.Prime 3822073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p308681 : Nat.Prime 308681 := by norm_num

theorem p1852087 : Nat.Prime 1852087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (308681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p308681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231741571873 : Nat.Prime 1231741571873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2969, 1), (1852087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1852087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p3347508253 : Nat.Prime 3347508253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (59, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20085049519 : Nat.Prime 20085049519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3347508253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3347508253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80340198077 : Nat.Prime 80340198077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20085049519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p20085049519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p434479 : Nat.Prime 434479 := by norm_num

theorem p226493033743 : Nat.Prime 226493033743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (28961, 1), (434479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p434479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2033907443012141 : Nat.Prime 2033907443012141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (449, 1), (226493033743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p226493033743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p28202891 : Nat.Prime 28202891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (127, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33208501 : Nat.Prime 33208501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p507184631 : Nat.Prime 507184631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (101, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014369263 : Nat.Prime 1014369263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (507184631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p507184631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6086215579 : Nat.Prime 6086215579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1014369263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1014369263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1533726325909 : Nat.Prime 1533726325909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6086215579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p6086215579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p227089087 : Nat.Prime 227089087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1223, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p170927108507 : Nat.Prime 170927108507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (61, 1), (151, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393816058000129 : Nat.Prime 393816058000129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (170927108507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p170927108507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1354571 : Nat.Prime 1354571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7603429 : Nat.Prime 7603429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (67, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4288333957 : Nat.Prime 4288333957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (47, 1), (7603429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7603429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102920014969 : Nat.Prime 102920014969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4288333957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p4288333957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11540107 : Nat.Prime 11540107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115401071 : Nat.Prime 115401071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11540107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p11540107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p1500206759 : Nat.Prime 1500206759 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (113, 1), (167, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p39749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45006202771 : Nat.Prime 45006202771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1500206759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1500206759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p1305919 : Nat.Prime 1305919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p72551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104233 : Nat.Prime 104233 := by norm_num

theorem p3543923 : Nat.Prime 3543923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (104233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p104233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p78259 : Nat.Prime 78259 := by norm_num

theorem p13058140223 : Nat.Prime 13058140223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4391, 1), (78259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p78259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156697682677 : Nat.Prime 156697682677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13058140223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13058140223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336273227024843 : Nat.Prime 336273227024843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (156697682677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p156697682677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p6180793 : Nat.Prime 6180793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p15149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56599 : Nat.Prime 56599 := by norm_num

theorem p43015241 : Nat.Prime 43015241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (56599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p56599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p136680689 : Nat.Prime 136680689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2297, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5397245849635802983 : Nat.Prime 5397245849635802983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (43015241, 1), (136680689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p43015241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p136680689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6172741 : Nat.Prime 6172741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p444811 : Nat.Prime 444811 := by norm_num

theorem p46122452591 : Nat.Prime 46122452591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10369, 1), (444811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p444811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p124193 : Nat.Prime 124193 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1755527689 : Nat.Prime 1755527689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (83, 1), (181, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p107846993 : Nat.Prime 107846993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p3144907123 : Nat.Prime 3144907123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (661, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p16183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120907 : Nat.Prime 120907 := by norm_num

theorem p429791 : Nat.Prime 429791 := by norm_num

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p1382609 : Nat.Prime 1382609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (86413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p86413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2765219 : Nat.Prime 2765219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1382609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1382609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p2327131 : Nat.Prime 2327131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120867302485493 : Nat.Prime 120867302485493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (73, 1), (10463, 1), (2327131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2327131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1185329 : Nat.Prime 1185329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2370659 : Nat.Prime 2370659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1185329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1185329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431459939 : Nat.Prime 431459939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2370659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2370659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p33993571 : Nat.Prime 33993571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (101, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13801389827 : Nat.Prime 13801389827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (33993571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p33993571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p1746439 : Nat.Prime 1746439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p7316750743 : Nat.Prime 7316750743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (79, 1), (51283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p51283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C2
namespace Lp3_5_23_89_127
theorem r1627 : Closed 3899535 3902976 1627 := by
  apply close_record _ _ _ [(3, 2), (588199, 1), (7605889408097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p588199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7605889408097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 3899535 3902976 1637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5101, 1), (1966847, 1), (23758481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1966847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p23758481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3899535 3902976 1663 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (20959677673272677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p20959677673272677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3899535 3902976 1667 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (5318829726196981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5318829726196981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 3899535 3902976 1669 := by
  apply close_record _ _ _ [(3, 2), (3822073, 1), (1231741571873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3822073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1231741571873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 3899535 3902976 1693 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (109, 1), (5477, 1), (80340198077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p80340198077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 3899535 3902976 1697 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (2033907443012141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2033907443012141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 3899535 3902976 1699 := by
  apply close_record _ _ _ [(3, 2), (5209, 1), (28202891, 1), (33208501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p28202891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p33208501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 3899535 3902976 1709 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (5021, 1), (1533726325909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1533726325909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 3899535 3902976 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 2), (173, 1), (8933, 1), (227089087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p227089087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 3899535 3902976 1733 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (393816058000129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p393816058000129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 3899535 3902976 1747 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1354571, 1), (102920014969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1354571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p102920014969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 3899535 3902976 1753 := by
  apply close_record _ _ _ [(3, 2), (115401071, 1), (45006202771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p115401071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p45006202771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 3899535 3902976 1759 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (829, 1), (1305919, 1), (3543923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1305919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3543923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 3899535 3902976 1777 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (269, 1), (336273227024843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p336273227024843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 3899535 3902976 1783 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (50417, 1), (257353, 1), (6180793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p50417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p257353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p6180793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 3899535 3902976 1787 := by
  apply close_record _ _ _ [(3, 2), (5397245849635802983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p5397245849635802983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 3899535 3902976 1789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6172741, 1), (46122452591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p6172741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p46122452591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3899535 3902976 1823 := by
  apply close_record _ _ _ [(3, 2), (25763, 1), (124193, 1), (1755527689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p124193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1755527689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3899535 3902976 1847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107846993, 1), (3144907123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p107846993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3144907123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3899535 3902976 1867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (120907, 1), (429791, 1), (2765219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p120907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p429791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p2765219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3899535 3902976 1873 := by
  apply close_record _ _ _ [(3, 2), (49057, 1), (120867302485493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p49057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p120867302485493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 3899535 3902976 1877 := by
  apply close_record _ _ _ [(3, 2), (431459939, 1), (13801389827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p431459939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p13801389827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 3899535 3902976 1879 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1746439, 1), (7316750743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p1746439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C2.p7316750743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
