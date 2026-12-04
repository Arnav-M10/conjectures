import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C103
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p51593 : Nat.Prime 51593 := by norm_num

theorem p32042817663557 : Nat.Prime 32042817663557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (23, 1), (47, 1), (71, 1), (51593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p51593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15829151925797159 : Nat.Prime 15829151925797159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (32042817663557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p32042817663557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p609283 : Nat.Prime 609283 := by norm_num

theorem p2331116759 : Nat.Prime 2331116759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1913, 1), (609283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p609283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4662233519 : Nat.Prime 4662233519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2331116759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2331116759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p21945821 : Nat.Prime 21945821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (84407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p84407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8711525320877 : Nat.Prime 8711525320877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14177, 1), (21945821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p21945821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p127549 : Nat.Prime 127549 := by norm_num

theorem p368411 : Nat.Prime 368411 := by norm_num

theorem p151704077737456879 : Nat.Prime 151704077737456879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1021, 1), (127549, 1), (368411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p127549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p368411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p8498846141 : Nat.Prime 8498846141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (2027, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14793365595824185841 : Nat.Prime 14793365595824185841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2917, 1), (7459, 1), (8498846141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p8498846141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29586731191648371683 : Nat.Prime 29586731191648371683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14793365595824185841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p14793365595824185841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p95747847527 : Nat.Prime 95747847527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (257, 1), (773, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p4421323271 : Nat.Prime 4421323271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (179, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p27143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35370586169 : Nat.Prime 35370586169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4421323271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p4421323271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p424447034029 : Nat.Prime 424447034029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35370586169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p35370586169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p59691427 : Nat.Prime 59691427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33394516287778163897 : Nat.Prime 33394516287778163897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (18443, 1), (77383, 1), (59691427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p77383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p59691427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1946297 : Nat.Prime 1946297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7169021 : Nat.Prime 7169021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20884432708881607 : Nat.Prime 20884432708881607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4129, 1), (6917, 1), (7169021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7169021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p48473 : Nat.Prime 48473 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3139519 : Nat.Prime 3139519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3127096537781743573411 : Nat.Prime 3127096537781743573411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (811, 1), (9281, 1), (48473, 1), (3139519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p48473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3139519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168023 : Nat.Prime 168023 := by norm_num

theorem p300017 : Nat.Prime 300017 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p201639727873 : Nat.Prime 201639727873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 3), (47, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40658438243301850345373 : Nat.Prime 40658438243301850345373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (168023, 1), (300017, 1), (201639727873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p168023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p300017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p201639727873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p4510313273 : Nat.Prime 4510313273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14081, 1), (40039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p40039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10373720527901 : Nat.Prime 10373720527901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (4510313273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p4510313273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016624611734299 : Nat.Prime 1016624611734299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10373720527901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p10373720527901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1402270991949587982661 : Nat.Prime 1402270991949587982661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (97, 1), (1016624611734299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1016624611734299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411991 : Nat.Prime 411991 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p8302799 : Nat.Prime 8302799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (277, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3404887053884539 : Nat.Prime 3404887053884539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (263, 1), (15287, 1), (8302799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p8302799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1603361 : Nat.Prime 1603361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12826889 : Nat.Prime 12826889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1603361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1603361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p273149 : Nat.Prime 273149 := by norm_num

theorem p231630353 : Nat.Prime 231630353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (273149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p273149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p509441 : Nat.Prime 509441 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p227028635011 : Nat.Prime 227028635011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (571, 1), (55921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p55921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p3044549 : Nat.Prime 3044549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p58549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167017 : Nat.Prime 167017 := by norm_num

theorem p2672273 : Nat.Prime 2672273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p167017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p245849117 : Nat.Prime 245849117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2672273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2672273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40740101239050891968729 : Nat.Prime 40740101239050891968729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1), (8287, 1), (3044549, 1), (245849117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3044549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p245849117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p300431 : Nat.Prime 300431 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p36974293 : Nat.Prime 36974293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (223, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5915886881 : Nat.Prime 5915886881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (36974293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p36974293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p961399 : Nat.Prime 961399 := by norm_num

theorem p28841971 : Nat.Prime 28841971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (961399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p961399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p510859483 : Nat.Prime 510859483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (353, 1), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p34457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p898663 : Nat.Prime 898663 := by norm_num

theorem p576941647 : Nat.Prime 576941647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (898663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p898663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94895329789827769 : Nat.Prime 94895329789827769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (431, 1), (15901, 1), (576941647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p576941647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6518137 : Nat.Prime 6518137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51076121533 : Nat.Prime 51076121533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (6518137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p6518137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312177254809697 : Nat.Prime 312177254809697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1), (51076121533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p51076121533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p117779 : Nat.Prime 117779 := by norm_num

theorem p137413 : Nat.Prime 137413 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8111263 : Nat.Prime 8111263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (149, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p438982919 : Nat.Prime 438982919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (29, 1), (71, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6145760867 : Nat.Prime 6145760867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (438982919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p438982919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p418961 : Nat.Prime 418961 := by norm_num

theorem p13047283463 : Nat.Prime 13047283463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (677, 1), (418961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p418961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68171 : Nat.Prime 68171 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1213379 : Nat.Prime 1213379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429536167 : Nat.Prime 429536167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1213379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1213379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718144669 : Nat.Prime 1718144669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (429536167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p429536167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p598869956259161773 : Nat.Prime 598869956259161773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (59, 1), (15881, 1), (1718144669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1718144669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p432675283 : Nat.Prime 432675283 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (50891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p50891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p95261 : Nat.Prime 95261 := by norm_num

theorem p9145057 : Nat.Prime 9145057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (95261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p95261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1194417604657 : Nat.Prime 1194417604657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (907, 1), (9145057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p9145057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829657 : Nat.Prime 829657 := by norm_num

theorem p3318629 : Nat.Prime 3318629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p829657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1075235797 : Nat.Prime 1075235797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (3318629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3318629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1884486251 : Nat.Prime 1884486251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (1039, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94224312551 : Nat.Prime 94224312551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1884486251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1884486251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p384061 : Nat.Prime 384061 := by norm_num

theorem p534612913 : Nat.Prime 534612913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (384061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p384061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p838524433 : Nat.Prime 838524433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (83, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p9151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40837957094045387665243 : Nat.Prime 40837957094045387665243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (241, 1), (534612913, 1), (838524433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p534612913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p838524433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C103
namespace Lp3_5_23_67_199
theorem r131413 : Closed 4599885 4599936 131413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 2), (157, 1), (15829151925797159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p15829151925797159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131437 : Closed 4599885 4599936 131437 := by
  apply close_record _ _ _ [(3, 2), (4662233519, 1), (8711525320877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p4662233519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p8711525320877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131447 : Closed 4599885 4599936 131447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (829, 1), (151704077737456879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p151704077737456879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131449 : Closed 4599885 4599936 131449 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (29586731191648371683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29586731191648371683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131477 : Closed 4599885 4599936 131477 := by
  apply close_record _ _ _ [(3, 2), (95747847527, 1), (424447034029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p95747847527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p424447034029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131479 : Closed 4599885 4599936 131479 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (33394516287778163897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p33394516287778163897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131489 : Closed 4599885 4599936 131489 := by
  apply close_record _ _ _ [(3, 2), (1946297, 1), (20884432708881607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1946297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p20884432708881607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131497 : Closed 4599885 4599936 131497 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3127096537781743573411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3127096537781743573411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131507 : Closed 4599885 4599936 131507 := by
  apply close_record _ _ _ [(3, 2), (40658438243301850345373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p40658438243301850345373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131519 : Closed 4599885 4599936 131519 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1402270991949587982661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1402270991949587982661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131543 : Closed 4599885 4599936 131543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (411991, 1), (3404887053884539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p411991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3404887053884539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131617 : Closed 4599885 4599936 131617 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (47431, 1), (12826889, 1), (231630353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p47431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p12826889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p231630353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131627 : Closed 4599885 4599936 131627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (27091, 1), (509441, 1), (227028635011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p509441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p227028635011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131639 : Closed 4599885 4599936 131639 := by
  apply close_record _ _ _ [(3, 2), (40740101239050891968729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p40740101239050891968729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131687 : Closed 4599885 4599936 131687 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (443, 1), (977, 1), (300431, 1), (5915886881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p300431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p5915886881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131707 : Closed 4599885 4599936 131707 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (3299, 1), (28841971, 1), (510859483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p28841971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p510859483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131713 : Closed 4599885 4599936 131713 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22621, 1), (94895329789827769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p94895329789827769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131743 : Closed 4599885 4599936 131743 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (11497, 1), (312177254809697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p312177254809697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131749 : Closed 4599885 4599936 131749 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16361, 1), (117779, 1), (137413, 1), (8111263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p117779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p137413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p8111263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131759 : Closed 4599885 4599936 131759 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (6145760867, 1), (13047283463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p6145760867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13047283463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131777 : Closed 4599885 4599936 131777 := by
  apply close_record _ _ _ [(3, 2), (68171, 1), (598869956259161773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p68171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p598869956259161773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131779 : Closed 4599885 4599936 131779 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (432675283, 1), (1194417604657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p432675283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1194417604657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131783 : Closed 4599885 4599936 131783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1075235797, 1), (94224312551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p1075235797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p94224312551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131797 : Closed 4599885 4599936 131797 := by
  apply close_record _ _ _ [(3, 2), (40837957094045387665243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C103.p40837957094045387665243, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
