import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2753.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p390721 : Nat.Prime 390721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p2282303 : Nat.Prime 2282303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p9431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p280327 : Nat.Prime 280327 := by norm_num

theorem p2418100703 : Nat.Prime 2418100703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227, 1), (280327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p280327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1305247 : Nat.Prime 1305247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (211, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3441631 : Nat.Prime 3441631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846641227 : Nat.Prime 846641227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (3441631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3441631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1287593 : Nat.Prime 1287593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (43, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p46234691201 : Nat.Prime 46234691201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (19, 1), (307, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6572273708131638907201 : Nat.Prime 6572273708131638907201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (23, 1), (1287593, 1), (46234691201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1287593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p46234691201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77137 : Nat.Prime 77137 := by norm_num

theorem p1388467 : Nat.Prime 1388467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p77137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33323209 : Nat.Prime 33323209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1388467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1388467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7397752399 : Nat.Prime 7397752399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (33323209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p33323209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p35584223 : Nat.Prime 35584223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (41281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p41281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9607740211 : Nat.Prime 9607740211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (35584223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p35584223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p5262053 : Nat.Prime 5262053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2212811052700382015293 : Nat.Prime 2212811052700382015293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (7883, 1), (8941, 1), (9749, 1), (5262053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5262053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p68737 : Nat.Prime 68737 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p47225858429 : Nat.Prime 47225858429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (257, 1), (269, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6492327661668347 : Nat.Prime 6492327661668347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (68737, 1), (47225858429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p68737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p47225858429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755509 : Nat.Prime 755509 := by norm_num

theorem p25687307 : Nat.Prime 25687307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (755509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p755509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410983 : Nat.Prime 410983 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p53529169 : Nat.Prime 53529169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87998313852509 : Nat.Prime 87998313852509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (410983, 1), (53529169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p410983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p53529169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233353 : Nat.Prime 233353 := by norm_num

theorem p546480989993 : Nat.Prime 546480989993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (31, 1), (71, 1), (233353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p233353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1092961979987 : Nat.Prime 1092961979987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (546480989993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p546480989993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4723813 : Nat.Prime 4723813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6572941147759590481 : Nat.Prime 6572941147759590481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (43, 1), (101, 1), (43063, 1), (4723813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p4723813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p496763 : Nat.Prime 496763 := by norm_num

theorem p3130600427 : Nat.Prime 3130600427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (137, 1), (496763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p496763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1126421 : Nat.Prime 1126421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70783 : Nat.Prime 70783 := by norm_num

theorem p1132529 : Nat.Prime 1132529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (70783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p70783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46956129348080873 : Nat.Prime 46956129348080873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (107, 1), (1126421, 1), (1132529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1126421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1132529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p820133 : Nat.Prime 820133 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p325797181 : Nat.Prime 325797181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115963506439161683 : Nat.Prime 115963506439161683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (820133, 1), (325797181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p820133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p325797181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p229757032259 : Nat.Prime 229757032259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (8761, 1), (53087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p53087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459514064519 : Nat.Prime 459514064519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (229757032259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p229757032259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6761289945332567 : Nat.Prime 6761289945332567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1051, 1), (459514064519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p459514064519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473961208082499607 : Nat.Prime 1473961208082499607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (6761289945332567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p6761289945332567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p1096349 : Nat.Prime 1096349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436346903 : Nat.Prime 436346903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (1096349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1096349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118617414805327 : Nat.Prime 118617414805327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45307, 1), (436346903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p436346903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p123727 : Nat.Prime 123727 := by norm_num

theorem p4381190886689 : Nat.Prime 4381190886689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (7, 2), (11, 1), (2053, 1), (123727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p123727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p818959 : Nat.Prime 818959 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2582257 : Nat.Prime 2582257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2396497896176801167339 : Nat.Prime 2396497896176801167339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (283, 1), (1423, 1), (818959, 1), (2582257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p818959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2582257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p42268381 : Nat.Prime 42268381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p911293 : Nat.Prime 911293 := by norm_num

theorem p1765566396991 : Nat.Prime 1765566396991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (103, 1), (911293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p911293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1584721 : Nat.Prime 1584721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p753445631 : Nat.Prime 753445631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p30841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4605459022856431 : Nat.Prime 4605459022856431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (22639, 1), (753445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p753445631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p414053 : Nat.Prime 414053 := by norm_num

theorem p2484319 : Nat.Prime 2484319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (414053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p414053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1804799 : Nat.Prime 1804799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (379, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p999858647 : Nat.Prime 999858647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (1804799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1804799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p35335873 : Nat.Prime 35335873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p15008317019 : Nat.Prime 15008317019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (227, 1), (37019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p37019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p34351 : Nat.Prime 34351 := by norm_num

theorem p222109 : Nat.Prime 222109 := by norm_num

theorem p132967 : Nat.Prime 132967 := by norm_num

theorem p84567013 : Nat.Prime 84567013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (132967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p132967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p337397 : Nat.Prime 337397 := by norm_num

theorem p44930889921989 : Nat.Prime 44930889921989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (44449, 1), (337397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p337397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359447119375913 : Nat.Prime 359447119375913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44930889921989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p44930889921989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8561537 : Nat.Prime 8561537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (211, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p257707 : Nat.Prime 257707 := by norm_num

theorem p1506713354099 : Nat.Prime 1506713354099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (13109, 1), (257707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p257707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1865360831 : Nat.Prime 1865360831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (673, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p232081 : Nat.Prime 232081 := by norm_num

theorem p70160407111 : Nat.Prime 70160407111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3359, 1), (232081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p232081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753.C0
namespace Lp3_5_23_53_2753
theorem r2767 : Closed 50338605 50372608 2767 := by
  apply close_record _ _ _ [(3, 2), (390721, 1), (2282303, 1), (2418100703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p390721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2282303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2418100703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 50338605 50372608 2777 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (7789, 1), (1305247, 1), (846641227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1305247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p846641227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 50338605 50372608 2789 := by
  apply close_record _ _ _ [(3, 1), (6572273708131638907201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p6572273708131638907201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 50338605 50372608 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7397752399, 1), (9607740211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7397752399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p9607740211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 50338605 50372608 2803 := by
  apply close_record _ _ _ [(3, 2), (2212811052700382015293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2212811052700382015293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 50338605 50372608 2819 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (7549, 1), (6492327661668347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p6492327661668347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 50338605 50372608 2833 := by
  apply close_record _ _ _ [(3, 2), (25687307, 1), (87998313852509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p25687307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p87998313852509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 50338605 50372608 2837 := by
  apply close_record _ _ _ [(3, 1), (34583, 1), (179917, 1), (1092961979987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p34583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p179917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1092961979987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 50338605 50372608 2843 := by
  apply close_record _ _ _ [(3, 1), (1039, 1), (6572941147759590481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p6572941147759590481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 50338605 50372608 2857 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (14389, 1), (29347, 1), (3130600427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3130600427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 50338605 50372608 2879 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (139, 1), (46956129348080873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p46956129348080873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 50338605 50372608 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (653, 1), (115963506439161683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p115963506439161683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 50338605 50372608 2897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (283, 1), (1473961208082499607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1473961208082499607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 50338605 50372608 2903 := by
  apply close_record _ _ _ [(3, 1), (1861, 1), (32257, 1), (118617414805327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p118617414805327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 50338605 50372608 2909 := by
  apply close_record _ _ _ [(3, 1), (39313, 1), (41513, 1), (4381190886689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p4381190886689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 50338605 50372608 2917 := by
  apply close_record _ _ _ [(3, 2), (2396497896176801167339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2396497896176801167339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 50338605 50372608 2927 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (42268381, 1), (1765566396991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p42268381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1765566396991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 50338605 50372608 2939 := by
  apply close_record _ _ _ [(3, 1), (1584721, 1), (4605459022856431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1584721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p4605459022856431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 50338605 50372608 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (26723, 1), (2484319, 1), (999858647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p2484319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p999858647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 50338605 50372608 2957 := by
  apply close_record _ _ _ [(3, 1), (13931, 1), (35335873, 1), (15008317019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p35335873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p15008317019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 50338605 50372608 2963 := by
  apply close_record _ _ _ [(3, 1), (11497, 1), (34351, 1), (222109, 1), (84567013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p34351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p222109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p84567013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 50338605 50372608 2999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (181, 1), (6871, 1), (359447119375913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p359447119375913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 50338605 50372608 3019 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8561537, 1), (1506713354099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p8561537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1506713354099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 50338605 50372608 3023 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1865360831, 1), (70160407111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p1865360831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C0.p70160407111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753
end Zelinsky.Eight
