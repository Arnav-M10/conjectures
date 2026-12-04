import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1735001 : Nat.Prime 1735001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3470003 : Nat.Prime 3470003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1735001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1735001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p587107 : Nat.Prime 587107 := by norm_num

theorem p62233343 : Nat.Prime 62233343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (587107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p587107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9581264582424166673 : Nat.Prime 9581264582424166673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (59, 1), (3470003, 1), (62233343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3470003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p62233343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p603833 : Nat.Prime 603833 := by norm_num

theorem p293641572569 : Nat.Prime 293641572569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (683, 1), (603833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p603833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7003143607537271149 : Nat.Prime 7003143607537271149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (1051, 1), (293641572569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p293641572569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196088021011043592173 : Nat.Prime 196088021011043592173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (7003143607537271149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7003143607537271149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p6634711 : Nat.Prime 6634711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39808267 : Nat.Prime 39808267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6634711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6634711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p178731723739 : Nat.Prime 178731723739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (571, 1), (863, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p234748391 : Nat.Prime 234748391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1031, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p22769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p291287 : Nat.Prime 291287 := by norm_num

theorem p6990889 : Nat.Prime 6990889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (291287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p291287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221177746183 : Nat.Prime 221177746183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5273, 1), (6990889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6990889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p26850809 : Nat.Prime 26850809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p25621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483314563 : Nat.Prime 483314563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26850809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p26850809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p4785761 : Nat.Prime 4785761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328494635041 : Nat.Prime 328494635041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (13, 1), (4785761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p4785761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p263167 : Nat.Prime 263167 := by norm_num

theorem p81581771 : Nat.Prime 81581771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (263167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p263167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p297583943 : Nat.Prime 297583943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (353, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p372032443 : Nat.Prime 372032443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (97, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438998282741 : Nat.Prime 438998282741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (372032443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p372032443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56053 : Nat.Prime 56053 := by norm_num

theorem p1471054933 : Nat.Prime 1471054933 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 8), (56053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p56053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148249 : Nat.Prime 148249 := by norm_num

theorem p5929961 : Nat.Prime 5929961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (148249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p148249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11859923 : Nat.Prime 11859923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5929961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5929961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p498116767 : Nat.Prime 498116767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11859923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p11859923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61766479109 : Nat.Prime 61766479109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (498116767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p498116767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7906109325953 : Nat.Prime 7906109325953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61766479109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p61766479109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p37564063 : Nat.Prime 37564063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (58511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p58511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332592213803 : Nat.Prime 332592213803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (233, 1), (37564063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p37564063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684340353541890096703 : Nat.Prime 684340353541890096703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (127, 1), (3539, 1), (332592213803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p332592213803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382703 : Nat.Prime 382703 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1424441 : Nat.Prime 1424441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (149, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p293827 : Nat.Prime 293827 := by norm_num

theorem p21398245103 : Nat.Prime 21398245103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2801, 1), (293827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p293827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p208121 : Nat.Prime 208121 := by norm_num

theorem p3847324807 : Nat.Prime 3847324807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (208121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p208121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p229799 : Nat.Prime 229799 := by norm_num

theorem p4136383 : Nat.Prime 4136383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p229799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p643121 : Nat.Prime 643121 := by norm_num

theorem p28420803233 : Nat.Prime 28420803233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1381, 1), (643121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p643121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p1385929 : Nat.Prime 1385929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38806013 : Nat.Prime 38806013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1385929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1385929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p714041183 : Nat.Prime 714041183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (853, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332509097160400549 : Nat.Prime 332509097160400549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (38806013, 1), (714041183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p38806013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p714041183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p2713284296519 : Nat.Prime 2713284296519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (79, 1), (8191, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p56663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6274654439032350793 : Nat.Prime 6274654439032350793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (32119, 1), (2713284296519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p32119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2713284296519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p66920797 : Nat.Prime 66920797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (107, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p119089 : Nat.Prime 119089 := by norm_num

theorem p13337969 : Nat.Prime 13337969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (119089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p119089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175089039591467 : Nat.Prime 175089039591467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (79, 1), (83, 1), (13337969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13337969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p88969 : Nat.Prime 88969 := by norm_num

theorem p1601443 : Nat.Prime 1601443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (88969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p88969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9163456847 : Nat.Prime 9163456847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2861, 1), (1601443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1601443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p833398073320957 : Nat.Prime 833398073320957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (53, 1), (9163456847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p9163456847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p2226713 : Nat.Prime 2226713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p253969531 : Nat.Prime 253969531 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (67, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277635935715767 : Nat.Prime 277635935715767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (2287, 1), (253969531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p253969531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214603 : Nat.Prime 214603 := by norm_num

theorem p380047 : Nat.Prime 380047 := by norm_num

theorem p391519 : Nat.Prime 391519 := by norm_num

theorem p70473421 : Nat.Prime 70473421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (391519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p391519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973255789 : Nat.Prime 1973255789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (70473421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p70473421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305917 : Nat.Prime 305917 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p16333627 : Nat.Prime 16333627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98001763 : Nat.Prime 98001763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16333627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p16333627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1793432262901 : Nat.Prime 1793432262901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (98001763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p98001763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10760593577407 : Nat.Prime 10760593577407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1793432262901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1793432262901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2259724651255471 : Nat.Prime 2259724651255471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10760593577407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p10760593577407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327499 : Nat.Prime 327499 := by norm_num

theorem p652507 : Nat.Prime 652507 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p52769 : Nat.Prime 52769 := by norm_num

theorem p887257967 : Nat.Prime 887257967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1201, 1), (52769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p52769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35894406124942679 : Nat.Prime 35894406124942679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (652507, 1), (887257967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p652507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p887257967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p459520740323 : Nat.Prime 459520740323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (599, 1), (3511, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p15607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1292168645622353417 : Nat.Prime 1292168645622353417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (1123, 1), (459520740323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p459520740323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p498869519 : Nat.Prime 498869519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (199, 1), (241, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p125683 : Nat.Prime 125683 := by norm_num

theorem p8043713 : Nat.Prime 8043713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (125683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p125683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16087427 : Nat.Prime 16087427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8043713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p8043713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96524563 : Nat.Prime 96524563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16087427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p16087427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386677399379 : Nat.Prime 386677399379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2003, 1), (96524563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p96524563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132607 : Nat.Prime 132607 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p39113717 : Nat.Prime 39113717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p21397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704046907 : Nat.Prime 704046907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (39113717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p39113717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1178574522319 : Nat.Prime 1178574522319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (704046907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p704046907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88779661617245633 : Nat.Prime 88779661617245633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (107, 1), (1178574522319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1178574522319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1260899 : Nat.Prime 1260899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p3150825823 : Nat.Prime 3150825823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (433, 1), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p21277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620538945572703418139 : Nat.Prime 620538945572703418139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2693, 1), (1260899, 1), (3150825823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1260899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3150825823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C47
namespace Lp3_5_29_37_499
theorem r40169 : Closed 8031405 8031744 40169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (9581264582424166673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p9581264582424166673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40177 : Closed 8031405 8031744 40177 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (196088021011043592173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p196088021011043592173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40189 : Closed 8031405 8031744 40189 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (39808267, 1), (178731723739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p39808267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p178731723739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40193 : Closed 8031405 8031744 40193 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (234748391, 1), (221177746183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p234748391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p221177746183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40213 : Closed 8031405 8031744 40213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (483314563, 1), (328494635041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p483314563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p328494635041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40237 : Closed 8031405 8031744 40237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (167, 1), (241, 1), (787, 1), (6143, 1), (81581771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p81581771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40277 : Closed 8031405 8031744 40277 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (297583943, 1), (438998282741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p297583943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p438998282741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40283 : Closed 8031405 8031744 40283 := by
  apply close_record _ _ _ [(3, 2), (1471054933, 1), (7906109325953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1471054933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p7906109325953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40289 : Closed 8031405 8031744 40289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (684340353541890096703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p684340353541890096703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40343 : Closed 8031405 8031744 40343 := by
  apply close_record _ _ _ [(3, 2), (382703, 1), (1424441, 1), (21398245103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p382703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1424441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p21398245103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40357 : Closed 8031405 8031744 40357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (907, 1), (10771, 1), (18269, 1), (3847324807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3847324807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40387 : Closed 8031405 8031744 40387 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (359, 1), (4136383, 1), (28420803233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p4136383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p28420803233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40423 : Closed 8031405 8031744 40423 := by
  apply close_record _ _ _ [(3, 2), (35221, 1), (332509097160400549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p35221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p332509097160400549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40429 : Closed 8031405 8031744 40429 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (6274654439032350793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p6274654439032350793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40433 : Closed 8031405 8031744 40433 := by
  apply close_record _ _ _ [(3, 2), (66920797, 1), (175089039591467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p66920797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p175089039591467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40459 : Closed 8031405 8031744 40459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (8537, 1), (833398073320957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p833398073320957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40483 : Closed 8031405 8031744 40483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2226713, 1), (277635935715767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2226713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p277635935715767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40487 : Closed 8031405 8031744 40487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (214603, 1), (380047, 1), (1973255789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p214603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p380047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1973255789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40493 : Closed 8031405 8031744 40493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (305917, 1), (2259724651255471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p305917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p2259724651255471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40499 : Closed 8031405 8031744 40499 := by
  apply close_record _ _ _ [(3, 2), (327499, 1), (35894406124942679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p327499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p35894406124942679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40507 : Closed 8031405 8031744 40507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (479, 1), (1292168645622353417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p1292168645622353417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40519 : Closed 8031405 8031744 40519 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (498869519, 1), (386677399379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p498869519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p386677399379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40529 : Closed 8031405 8031744 40529 := by
  apply close_record _ _ _ [(3, 2), (132607, 1), (88779661617245633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p132607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p88779661617245633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40559 : Closed 8031405 8031744 40559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (620538945572703418139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C47.p620538945572703418139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
