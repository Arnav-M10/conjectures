import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_659.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8786021 : Nat.Prime 8786021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (37, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76237883556990877 : Nat.Prime 76237883556990877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (1579, 1), (2423, 1), (8786021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8786021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59369 : Nat.Prime 59369 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67141 : Nat.Prime 67141 := by norm_num

theorem p17322379 : Nat.Prime 17322379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (67141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p67141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522306484938239 : Nat.Prime 522306484938239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (15061, 1), (17322379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17322379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p68371 : Nat.Prime 68371 := by norm_num

theorem p87517 : Nat.Prime 87517 := by norm_num

theorem p507746466622793 : Nat.Prime 507746466622793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10607, 1), (68371, 1), (87517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p68371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p87517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p4103329 : Nat.Prime 4103329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p42743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p630568009 : Nat.Prime 630568009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (739, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522272037 : Nat.Prime 2522272037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (630568009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p630568009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2618118374407 : Nat.Prime 2618118374407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (2522272037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2522272037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p58232687 : Nat.Prime 58232687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3361, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264029 : Nat.Prime 264029 := by norm_num

theorem p110892181 : Nat.Prime 110892181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (264029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p264029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p9197623 : Nat.Prime 9197623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (72997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p72997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5882910042277 : Nat.Prime 5882910042277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (109, 1), (163, 1), (9197623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p9197623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33114982988717824879 : Nat.Prime 33114982988717824879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (34747, 1), (5882910042277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p34747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5882910042277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p501997 : Nat.Prime 501997 := by norm_num

theorem p112397861215621 : Nat.Prime 112397861215621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (59, 1), (727, 1), (501997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p501997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881424027652899883 : Nat.Prime 881424027652899883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1307, 1), (112397861215621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p112397861215621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p6167082881 : Nat.Prime 6167082881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (5, 1), (7, 1), (167, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p1967479 : Nat.Prime 1967479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p347873 : Nat.Prime 347873 := by norm_num

theorem p565641499 : Nat.Prime 565641499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (347873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p347873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p174169 : Nat.Prime 174169 := by norm_num

theorem p4876733 : Nat.Prime 4876733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (174169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p174169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p186343 : Nat.Prime 186343 := by norm_num

theorem p138266507 : Nat.Prime 138266507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (186343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p186343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302081399191770689 : Nat.Prime 302081399191770689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (4876733, 1), (138266507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p4876733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p138266507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p8518577 : Nat.Prime 8518577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p346505323 : Nat.Prime 346505323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (839, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3465053231 : Nat.Prime 3465053231 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (346505323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p346505323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501779 : Nat.Prime 501779 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p326524883 : Nat.Prime 326524883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (71, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6019159693223 : Nat.Prime 6019159693223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (709, 1), (326524883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p326524883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p863047 : Nat.Prime 863047 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p2752939879 : Nat.Prime 2752939879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (641, 1), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p55061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p14251033 : Nat.Prime 14251033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1721779 : Nat.Prime 1721779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6859567537 : Nat.Prime 6859567537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (1721779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1721779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p1175743 : Nat.Prime 1175743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p21773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145792133 : Nat.Prime 145792133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1175743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1175743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389557858369102549 : Nat.Prime 3389557858369102549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (859, 1), (10589, 1), (145792133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p145792133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p86371 : Nat.Prime 86371 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p54413539 : Nat.Prime 54413539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (353, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776671579158343003 : Nat.Prime 776671579158343003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9181, 1), (86371, 1), (54413539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p86371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p54413539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5894477 : Nat.Prime 5894477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8507475076193 : Nat.Prime 8507475076193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (37, 1), (53, 1), (5894477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5894477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476418604266809 : Nat.Prime 476418604266809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (8507475076193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8507475076193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p319967 : Nat.Prime 319967 := by norm_num

theorem p25721507197 : Nat.Prime 25721507197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (29, 1), (319967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p319967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p2283997601 : Nat.Prime 2283997601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (17, 1), (19, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567995203 : Nat.Prime 4567995203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2283997601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2283997601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9135990407 : Nat.Prime 9135990407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4567995203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p4567995203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15183413081067139 : Nat.Prime 15183413081067139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (12043, 1), (9135990407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p9135990407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1134311 : Nat.Prime 1134311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p80319307 : Nat.Prime 80319307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1693, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7550014859 : Nat.Prime 7550014859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (80319307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p80319307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15100029719 : Nat.Prime 15100029719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7550014859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p7550014859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3201206300429 : Nat.Prime 3201206300429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (15100029719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p15100029719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p761731 : Nat.Prime 761731 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p160159093 : Nat.Prime 160159093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (823, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p16217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p108109343 : Nat.Prime 108109343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (479, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839080070978887 : Nat.Prime 839080070978887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (39199, 1), (108109343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p39199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p108109343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p45429731 : Nat.Prime 45429731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (163, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600893 : Nat.Prime 600893 := by norm_num

theorem p18026791 : Nat.Prime 18026791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (600893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p600893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59993160449 : Nat.Prime 59993160449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (18026791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p18026791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_659.C0
namespace Lp3_5_23_59_659
theorem r683 : Closed 13413945 13433728 683 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (76237883556990877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p76237883556990877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 13413945 13433728 719 := by
  apply close_record _ _ _ [(3, 1), (59369, 1), (522306484938239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p59369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p522306484938239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13413945 13433728 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1601, 1), (507746466622793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p507746466622793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13413945 13433728 733 := by
  apply close_record _ _ _ [(3, 2), (4103329, 1), (2618118374407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p4103329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2618118374407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13413945 13433728 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (58232687, 1), (110892181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p58232687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p110892181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13413945 13433728 743 := by
  apply close_record _ _ _ [(3, 1), (33114982988717824879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p33114982988717824879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 13413945 13433728 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (881424027652899883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p881424027652899883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13413945 13433728 769 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1019, 1), (2131, 1), (6167082881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p6167082881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13413945 13433728 773 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1039, 1), (1967479, 1), (565641499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1967479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p565641499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13413945 13433728 787 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (302081399191770689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p302081399191770689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 13413945 13433728 797 := by
  apply close_record _ _ _ [(3, 1), (1291, 1), (8518577, 1), (3465053231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p8518577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3465053231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13413945 13433728 809 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (501779, 1), (6019159693223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p501779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p6019159693223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13413945 13433728 823 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (863047, 1), (2752939879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p863047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p2752939879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13413945 13433728 839 := by
  apply close_record _ _ _ [(3, 1), (9319, 1), (16921, 1), (18793, 1), (14251033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p14251033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13413945 13433728 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (79, 1), (45589, 1), (6859567537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p45589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p6859567537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13413945 13433728 857 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (3389557858369102549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3389557858369102549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13413945 13433728 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (776671579158343003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p776671579158343003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13413945 13433728 863 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (1321, 1), (476418604266809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p476418604266809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13413945 13433728 877 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (773, 1), (5647, 1), (25721507197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p25721507197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13413945 13433728 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (15183413081067139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p15183413081067139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13413945 13433728 887 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1134311, 1), (3201206300429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p1134311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3201206300429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13413945 13433728 907 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (859, 1), (761731, 1), (160159093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p761731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p160159093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 13413945 13433728 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (491, 1), (839080070978887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p839080070978887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 13413945 13433728 929 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (45429731, 1), (59993160449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p45429731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C0.p59993160449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_659
end Zelinsky.Eight
