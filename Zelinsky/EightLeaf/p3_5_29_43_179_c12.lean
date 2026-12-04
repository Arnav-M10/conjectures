import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p636532079 : Nat.Prime 636532079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 2), (29, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p9277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19095962371 : Nat.Prime 19095962371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (636532079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p636532079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p93497 : Nat.Prime 93497 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4062631 : Nat.Prime 4062631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24375787 : Nat.Prime 24375787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4062631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4062631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p210827 : Nat.Prime 210827 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p11735341027 : Nat.Prime 11735341027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1459, 1), (78857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p78857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70412046163 : Nat.Prime 70412046163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11735341027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p11735341027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p288679 : Nat.Prime 288679 := by norm_num

theorem p2886791 : Nat.Prime 2886791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (288679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p288679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5773583 : Nat.Prime 5773583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2886791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2886791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12482486447 : Nat.Prime 12482486447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (5773583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5773583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p615509 : Nat.Prime 615509 := by norm_num

theorem p2522355883 : Nat.Prime 2522355883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1), (615509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p615509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57250955484595685467 : Nat.Prime 57250955484595685467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (211, 1), (263, 1), (733, 1), (2522355883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2522355883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p170551 : Nat.Prime 170551 := by norm_num

theorem p583284421 : Nat.Prime 583284421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (170551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p170551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57487686645016342313 : Nat.Prime 57487686645016342313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (6311, 1), (11551, 1), (583284421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p583284421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p455513 : Nat.Prime 455513 := by norm_num

theorem p3362596967 : Nat.Prime 3362596967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3691, 1), (455513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p455513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953060858356811 : Nat.Prime 953060858356811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4049, 1), (3362596967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3362596967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p433787 : Nat.Prime 433787 := by norm_num

theorem p693167 : Nat.Prime 693167 := by norm_num

theorem p532352257 : Nat.Prime 532352257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (693167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p693167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p14867979472441 : Nat.Prime 14867979472441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (691, 1), (2803, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p149555963 : Nat.Prime 149555963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (127, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p158876503 : Nat.Prime 158876503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (367, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58166752733573128273 : Nat.Prime 58166752733573128273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (149555963, 1), (158876503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p149555963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p158876503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p235661 : Nat.Prime 235661 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p79156643 : Nat.Prime 79156643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (419, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4907711867 : Nat.Prime 4907711867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (79156643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p79156643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92921 : Nat.Prime 92921 := by norm_num

theorem p1858421 : Nat.Prime 1858421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (92921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p92921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p51999611 : Nat.Prime 51999611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (29, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1857322105699 : Nat.Prime 1857322105699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5953, 1), (51999611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p51999611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p253387 : Nat.Prime 253387 := by norm_num

theorem p6081289 : Nat.Prime 6081289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (253387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p253387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109463203 : Nat.Prime 109463203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6081289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p6081289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55169454313 : Nat.Prime 55169454313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (109463203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p109463203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29791505329021 : Nat.Prime 29791505329021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (55169454313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p55169454313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2085405373031471 : Nat.Prime 2085405373031471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29791505329021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p29791505329021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886793 : Nat.Prime 886793 := by norm_num

theorem p21283033 : Nat.Prime 21283033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (886793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p886793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p3840937697 : Nat.Prime 3840937697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (173, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59021192311972790723 : Nat.Prime 59021192311972790723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (21283033, 1), (3840937697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p21283033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3840937697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p331997 : Nat.Prime 331997 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p26073701 : Nat.Prime 26073701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40674973561 : Nat.Prime 40674973561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (26073701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p26073701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1120957 : Nat.Prime 1120957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p5013919 : Nat.Prime 5013919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p10574633 : Nat.Prime 10574633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p2017247 : Nat.Prime 2017247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111751449307 : Nat.Prime 111751449307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1319, 1), (2017247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2017247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p1938997 : Nat.Prime 1938997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p53861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1694683379 : Nat.Prime 1694683379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1938997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1938997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84734168951 : Nat.Prime 84734168951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1694683379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1694683379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1939482765676169629 : Nat.Prime 1939482765676169629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (9883, 1), (84734168951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p84734168951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2069681 : Nat.Prime 2069681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461381 : Nat.Prime 461381 := by norm_num

theorem p2768287 : Nat.Prime 2768287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (461381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p461381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p10499851 : Nat.Prime 10499851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p23333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p62191 : Nat.Prime 62191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p108727 : Nat.Prime 108727 := by norm_num

theorem p222237989 : Nat.Prime 222237989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (108727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p108727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2666855869 : Nat.Prime 2666855869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (222237989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p222237989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10667423477 : Nat.Prime 10667423477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2666855869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2666855869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p120851 : Nat.Prime 120851 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p2196541 : Nat.Prime 2196541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107716526604292763 : Nat.Prime 107716526604292763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (15607, 1), (120851, 1), (2196541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p120851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2196541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p9621977 : Nat.Prime 9621977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76975817 : Nat.Prime 76975817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9621977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p9621977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8005484969 : Nat.Prime 8005484969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (76975817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p76975817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224165171074235113 : Nat.Prime 224165171074235113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (22877, 1), (8005484969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p8005484969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p5699021 : Nat.Prime 5699021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (67, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153134643335183 : Nat.Prime 153134643335183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (35449, 1), (5699021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5699021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306269286670367 : Nat.Prime 306269286670367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153134643335183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p153134643335183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p622777284529 : Nat.Prime 622777284529 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (101, 1), (1069, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C12
namespace Lp3_5_29_43_179
theorem r6719 : Closed 3348195 3349248 6719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1531, 1), (11383, 1), (19095962371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p19095962371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 3348195 3349248 6733 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (7507, 1), (93497, 1), (24375787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p93497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p24375787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 3348195 3349248 6737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (210827, 1), (70412046163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p210827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p70412046163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 3348195 3349248 6763 := by
  apply close_record _ _ _ [(3, 2), (13, 4), (277, 1), (577, 1), (12482486447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p12482486447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 3348195 3349248 6779 := by
  apply close_record _ _ _ [(3, 2), (57250955484595685467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p57250955484595685467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6793 : Closed 3348195 3349248 6793 := by
  apply close_record _ _ _ [(3, 2), (57487686645016342313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p57487686645016342313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6823 : Closed 3348195 3349248 6823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (151, 1), (953060858356811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p953060858356811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 3348195 3349248 6827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8111, 1), (433787, 1), (532352257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p433787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p532352257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 3348195 3349248 6829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (4337, 1), (14867979472441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p14867979472441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 3348195 3349248 6833 := by
  apply close_record _ _ _ [(3, 2), (58166752733573128273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p58166752733573128273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6857 : Closed 3348195 3349248 6857 := by
  apply close_record _ _ _ [(3, 2), (50647, 1), (235661, 1), (4907711867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p50647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p235661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4907711867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 3348195 3349248 6863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1858421, 1), (1857322105699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1858421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1857322105699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 3348195 3349248 6869 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (397, 1), (2085405373031471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2085405373031471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 3348195 3349248 6883 := by
  apply close_record _ _ _ [(3, 2), (59021192311972790723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p59021192311972790723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6899 : Closed 3348195 3349248 6899 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (331997, 1), (40674973561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p331997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p40674973561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 3348195 3349248 6907 := by
  apply close_record _ _ _ [(3, 2), (1120957, 1), (5013919, 1), (10574633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1120957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p5013919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p10574633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 3348195 3349248 6917 := by
  apply close_record _ _ _ [(3, 2), (10313, 1), (51719, 1), (111751449307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p51719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p111751449307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 3348195 3349248 6947 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1939482765676169629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p1939482765676169629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 3348195 3349248 6949 := by
  apply close_record _ _ _ [(3, 2), (2069681, 1), (2768287, 1), (10499851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2069681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p2768287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p10499851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 3348195 3349248 6959 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (431, 1), (62191, 1), (10667423477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p62191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p10667423477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 3348195 3349248 6977 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (107716526604292763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p107716526604292763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 3348195 3349248 6983 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (224165171074235113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p224165171074235113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 3348195 3349248 6997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15319, 1), (306269286670367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p306269286670367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 3348195 3349248 7013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (809, 1), (3923, 1), (622777284529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C12.p622777284529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
