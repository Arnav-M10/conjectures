import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p119233 : Nat.Prime 119233 := by norm_num

theorem p29092853 : Nat.Prime 29092853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (119233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p119233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22780402127473 : Nat.Prime 22780402127473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (1483, 1), (29092853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p29092853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115770003611817787 : Nat.Prime 115770003611817787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (22780402127473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p22780402127473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p2115612281 : Nat.Prime 2115612281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2531, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p20897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231224563 : Nat.Prime 4231224563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2115612281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2115612281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15772905052477621 : Nat.Prime 15772905052477621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (62129, 1), (4231224563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4231224563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p4814093 : Nat.Prime 4814093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p122887 : Nat.Prime 122887 := by norm_num

theorem p22611209 : Nat.Prime 22611209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (122887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p122887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p38123419 : Nat.Prime 38123419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (163, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p5271913 : Nat.Prime 5271913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p24407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221420347 : Nat.Prime 221420347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5271913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5271913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27952104605281 : Nat.Prime 27952104605281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (263, 1), (221420347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p221420347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p407818357 : Nat.Prime 407818357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (113, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17801271283051 : Nat.Prime 17801271283051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1), (407818357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p407818357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p3109859 : Nat.Prime 3109859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p50159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99515489 : Nat.Prime 99515489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3109859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3109859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4532023 : Nat.Prime 4532023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p78929 : Nat.Prime 78929 := by norm_num

theorem p4926590323 : Nat.Prime 4926590323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (103, 1), (78929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p78929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p27711191 : Nat.Prime 27711191 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187138443747909707 : Nat.Prime 187138443747909707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (2137, 1), (6397, 1), (27711191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p27711191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p260671 : Nat.Prime 260671 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p162121697 : Nat.Prime 162121697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2029081 : Nat.Prime 2029081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p1091393 : Nat.Prime 1091393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78580297 : Nat.Prime 78580297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1091393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1091393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1663349 : Nat.Prime 1663349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p3615865106681 : Nat.Prime 3615865106681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (269, 1), (7151, 1), (46993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p46993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224033 : Nat.Prime 224033 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p63541 : Nat.Prime 63541 := by norm_num

theorem p208541563 : Nat.Prime 208541563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (63541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p63541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9250069568429 : Nat.Prime 9250069568429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (853, 1), (208541563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p208541563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p101111 : Nat.Prime 101111 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p1179869 : Nat.Prime 1179869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359739 : Nat.Prime 2359739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1179869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1179869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p214639 : Nat.Prime 214639 := by norm_num

theorem p123202787 : Nat.Prime 123202787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (214639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p214639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2190645315084745381 : Nat.Prime 2190645315084745381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (71, 1), (62297, 1), (123202787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p62297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p123202787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p459757535707 : Nat.Prime 459757535707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (34253, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p34253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p35509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p143107 : Nat.Prime 143107 := by norm_num

theorem p9106561 : Nat.Prime 9106561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 3), (5, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357080259257399 : Nat.Prime 357080259257399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (137, 1), (143107, 1), (9106561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p143107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p9106561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_137.C2
namespace Lp3_5_23_107_137
theorem r727 : Closed 5057355 5074432 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (115770003611817787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p115770003611817787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5057355 5074432 733 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (15772905052477621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p15772905052477621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5057355 5074432 739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (1093, 1), (28871, 1), (4814093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p28871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4814093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5057355 5074432 743 := by
  apply close_record _ _ _ [(3, 1), (5471, 1), (22611209, 1), (38123419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p22611209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p38123419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5057355 5074432 757 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (739, 1), (27952104605281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p27952104605281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5057355 5074432 769 := by
  apply close_record _ _ _ [(3, 2), (94603, 1), (17801271283051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p94603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17801271283051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5057355 5074432 773 := by
  apply close_record _ _ _ [(3, 1), (1913, 1), (2027, 1), (13229, 1), (99515489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p99515489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5057355 5074432 787 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4532023, 1), (4926590323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4532023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4926590323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5057355 5074432 797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (187138443747909707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p187138443747909707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5057355 5074432 809 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (431, 1), (260671, 1), (162121697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p260671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p162121697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5057355 5074432 827 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (547, 1), (2029081, 1), (78580297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2029081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p78580297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5057355 5074432 839 := by
  apply close_record _ _ _ [(3, 1), (1663349, 1), (3615865106681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p1663349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3615865106681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5057355 5074432 853 := by
  apply close_record _ _ _ [(3, 2), (224033, 1), (9250069568429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p224033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p9250069568429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5057355 5074432 859 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4603, 1), (17863, 1), (19559, 1), (31873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5057355 5074432 863 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (41609, 1), (101111, 1), (2359739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p101111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2359739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5057355 5074432 877 := by
  apply close_record _ _ _ [(3, 2), (2190645315084745381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p2190645315084745381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 5057355 5074432 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (569, 1), (653, 1), (459757535707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p459757535707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5057355 5074432 887 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (281, 1), (357080259257399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C2.p357080259257399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_137
end Zelinsky.Eight
