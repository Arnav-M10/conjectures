import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2137.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8303653 : Nat.Prime 8303653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33214613 : Nat.Prime 33214613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8303653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p8303653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479371 : Nat.Prime 479371 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p8454013 : Nat.Prime 8454013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97262607979753 : Nat.Prime 97262607979753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479371, 1), (8454013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p479371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p8454013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3281171429 : Nat.Prime 3281171429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (191, 1), (257, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6562342859 : Nat.Prime 6562342859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3281171429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3281171429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p616507 : Nat.Prime 616507 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p260324173297 : Nat.Prime 260324173297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (1277, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p42899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641966700427254317 : Nat.Prime 641966700427254317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (616507, 1), (260324173297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p616507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p260324173297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p311713 : Nat.Prime 311713 := by norm_num

theorem p3223983346123 : Nat.Prime 3223983346123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1), (367, 1), (311713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p311713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167647133998397 : Nat.Prime 167647133998397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3223983346123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3223983346123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93882395039102321 : Nat.Prime 93882395039102321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (167647133998397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p167647133998397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13143535305474324941 : Nat.Prime 13143535305474324941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (93882395039102321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p93882395039102321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p10145129 : Nat.Prime 10145129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204226812301 : Nat.Prime 1204226812301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1187, 1), (10145129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p10145129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185568943321959499 : Nat.Prime 185568943321959499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1223, 1), (1204226812301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1204226812301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315011 : Nat.Prime 315011 := by norm_num

theorem p2274379421 : Nat.Prime 2274379421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 2), (315011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p315011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p667477 : Nat.Prime 667477 := by norm_num

theorem p5346490771 : Nat.Prime 5346490771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (667477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p667477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475631452797 : Nat.Prime 1475631452797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (5346490771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5346490771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p372275719 : Nat.Prime 372275719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (97, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p292122927463 : Nat.Prime 292122927463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (10657, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p5755657 : Nat.Prime 5755657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p14107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56519 : Nat.Prime 56519 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p8900413 : Nat.Prime 8900413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19115612809187 : Nat.Prime 19115612809187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (56519, 1), (8900413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p56519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p8900413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p124760287 : Nat.Prime 124760287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p23027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73175651134111 : Nat.Prime 73175651134111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (19, 1), (124760287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p124760287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228747085445230987 : Nat.Prime 228747085445230987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (73175651134111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p73175651134111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155707 : Nat.Prime 155707 := by norm_num

theorem p24994710469 : Nat.Prime 24994710469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 3), (13, 1), (155707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p155707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170899 : Nat.Prime 170899 := by norm_num

theorem p1708991 : Nat.Prime 1708991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (170899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p170899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13671929 : Nat.Prime 13671929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1708991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1708991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137922419753 : Nat.Prime 137922419753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (97, 1), (13671929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13671929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p343111159 : Nat.Prime 343111159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (229, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p10074043330721 : Nat.Prime 10074043330721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (19, 1), (41, 1), (179, 1), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p26561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p985181 : Nat.Prime 985181 := by norm_num

theorem p622634393 : Nat.Prime 622634393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (985181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p985181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3644650192327229 : Nat.Prime 3644650192327229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (11003, 1), (622634393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p622634393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p2587099 : Nat.Prime 2587099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p918612353 : Nat.Prime 918612353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p35353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1004961914183 : Nat.Prime 1004961914183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (918612353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p918612353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p199207 : Nat.Prime 199207 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p84260969873 : Nat.Prime 84260969873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1), (257, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p16097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302136750458832799 : Nat.Prime 302136750458832799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (199207, 1), (84260969873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p199207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p84260969873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p2668559 : Nat.Prime 2668559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (78487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p78487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32022709 : Nat.Prime 32022709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2668559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2668559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p122701279301 : Nat.Prime 122701279301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (59, 1), (4339, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p1803031 : Nat.Prime 1803031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (60101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p60101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227181907 : Nat.Prime 227181907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1803031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1803031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2841353 : Nat.Prime 2841353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102288709 : Nat.Prime 102288709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2841353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2841353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813604391387 : Nat.Prime 813604391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (97, 1), (102288709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p102288709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p169493 : Nat.Prime 169493 := by norm_num

theorem p712507 : Nat.Prime 712507 := by norm_num

theorem p2141796043 : Nat.Prime 2141796043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (712507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p712507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p104717 : Nat.Prime 104717 := by norm_num

theorem p1466039 : Nat.Prime 1466039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p104717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274970274841 : Nat.Prime 274970274841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (521, 1), (1466039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1466039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12648632642687 : Nat.Prime 12648632642687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (274970274841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p274970274841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p4988013053 : Nat.Prime 4988013053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (421, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p576671 : Nat.Prime 576671 := by norm_num

theorem p719003782879 : Nat.Prime 719003782879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10937, 1), (576671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p576671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p36534578723 : Nat.Prime 36534578723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 2), (277, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3538189 : Nat.Prime 3538189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (181, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p61783441 : Nat.Prime 61783441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (19, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5520562062006125647 : Nat.Prime 5520562062006125647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (61, 1), (3538189, 1), (61783441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3538189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p61783441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p6184676737 : Nat.Prime 6184676737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (67, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p1700441 : Nat.Prime 1700441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3400883 : Nat.Prime 3400883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1700441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1700441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p49199 : Nat.Prime 49199 := by norm_num

theorem p148482583 : Nat.Prime 148482583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (503, 1), (49199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p49199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826621 : Nat.Prime 826621 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p170633291 : Nat.Prime 170633291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p104683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3668004826281163305871 : Nat.Prime 3668004826281163305871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (71, 1), (421, 1), (826621, 1), (170633291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p826621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p170633291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137.C8
namespace Lp3_5_23_53_2137
theorem r4363 : Closed 39075045 39097344 4363 := by
  apply close_record _ _ _ [(3, 2), (33214613, 1), (97262607979753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p33214613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p97262607979753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 39075045 39097344 4373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (653, 1), (127649, 1), (6562342859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p127649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6562342859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 39075045 39097344 4397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (641966700427254317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p641966700427254317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 39075045 39097344 4409 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (13143535305474324941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p13143535305474324941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 39075045 39097344 4423 := by
  apply close_record _ _ _ [(3, 2), (17891, 1), (185568943321959499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p185568943321959499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 39075045 39097344 4447 := by
  apply close_record _ _ _ [(3, 2), (2274379421, 1), (1475631452797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2274379421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1475631452797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 39075045 39097344 4457 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (372275719, 1), (292122927463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p372275719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p292122927463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 39075045 39097344 4483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5755657, 1), (19115612809187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5755657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19115612809187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 39075045 39097344 4493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (881, 1), (228747085445230987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p228747085445230987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 39075045 39097344 4507 := by
  apply close_record _ _ _ [(3, 2), (24994710469, 1), (137922419753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p24994710469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p137922419753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 39075045 39097344 4513 := by
  apply close_record _ _ _ [(3, 2), (343111159, 1), (10074043330721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p343111159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p10074043330721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 39075045 39097344 4517 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5689, 1), (3644650192327229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3644650192327229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 39075045 39097344 4519 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (2587099, 1), (1004961914183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2587099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p1004961914183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 39075045 39097344 4523 := by
  apply close_record _ _ _ [(3, 2), (11491, 1), (302136750458832799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p302136750458832799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 39075045 39097344 4547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (32022709, 1), (122701279301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p32022709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p122701279301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 39075045 39097344 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227181907, 1), (813604391387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p227181907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p813604391387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 39075045 39097344 4567 := by
  apply close_record _ _ _ [(3, 2), (163, 2), (367, 1), (169493, 1), (2141796043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p169493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2141796043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 39075045 39097344 4583 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (269, 1), (7537, 1), (12648632642687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p12648632642687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 39075045 39097344 4597 := by
  apply close_record _ _ _ [(3, 2), (4988013053, 1), (719003782879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p4988013053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p719003782879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 39075045 39097344 4603 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (6883, 1), (50527, 1), (36534578723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p36534578723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 39075045 39097344 4637 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (5520562062006125647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p5520562062006125647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 39075045 39097344 4639 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (6011, 1), (33679, 1), (6184676737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p6184676737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 39075045 39097344 4643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (8059, 1), (3400883, 1), (148482583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3400883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p148482583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 39075045 39097344 4649 := by
  apply close_record _ _ _ [(3, 2), (3668004826281163305871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C8.p3668004826281163305871, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137
end Zelinsky.Eight
