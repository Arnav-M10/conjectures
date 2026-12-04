import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2272427 : Nat.Prime 2272427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10516792157 : Nat.Prime 10516792157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (2272427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2272427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p47132731 : Nat.Prime 47132731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (43, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p548293087 : Nat.Prime 548293087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (64399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p64399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375032471509 : Nat.Prime 375032471509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (548293087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p548293087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p186437 : Nat.Prime 186437 := by norm_num

theorem p20508071 : Nat.Prime 20508071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (186437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p186437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11853665039 : Nat.Prime 11853665039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 2), (20508071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p20508071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10305813458207381 : Nat.Prime 10305813458207381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (1499, 1), (11853665039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11853665039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p587096509 : Nat.Prime 587096509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4283, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5050026277 : Nat.Prime 5050026277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1223, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30300157663 : Nat.Prime 30300157663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5050026277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5050026277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p254659 : Nat.Prime 254659 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p53353496653 : Nat.Prime 53353496653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (3163, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p37991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654917 : Nat.Prime 654917 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p89563 : Nat.Prime 89563 := by norm_num

theorem p27421807507697 : Nat.Prime 27421807507697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1609, 1), (1699, 1), (89563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p89563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p654264493 : Nat.Prime 654264493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2351, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p38625953 : Nat.Prime 38625953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (883, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545166700643 : Nat.Prime 545166700643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7057, 1), (38625953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p38625953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p430273309 : Nat.Prime 430273309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (463, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87775755037 : Nat.Prime 87775755037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (430273309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p430273309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p2858347 : Nat.Prime 2858347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222951067 : Nat.Prime 222951067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2858347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2858347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28646982598831 : Nat.Prime 28646982598831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4283, 1), (222951067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p222951067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p6834770169791 : Nat.Prime 6834770169791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (131, 1), (4391, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p38329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p675923 : Nat.Prime 675923 := by norm_num

theorem p832737137 : Nat.Prime 832737137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (675923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p675923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148044008215861 : Nat.Prime 148044008215861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (2963, 1), (832737137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p832737137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5076787 : Nat.Prime 5076787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p2241359 : Nat.Prime 2241359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p22871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17930873 : Nat.Prime 17930873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2241359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2241359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p968267143 : Nat.Prime 968267143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17930873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17930873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96269 : Nat.Prime 96269 := by norm_num

theorem p462149 : Nat.Prime 462149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p423458897 : Nat.Prime 423458897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (109, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p34687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1250099 : Nat.Prime 1250099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637629691 : Nat.Prime 1637629691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (1250099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1250099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p11611156729 : Nat.Prime 11611156729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (2161, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p280909 : Nat.Prime 280909 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p855996307 : Nat.Prime 855996307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (71, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p607976773 : Nat.Prime 607976773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (101, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33183372270341 : Nat.Prime 33183372270341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2729, 1), (607976773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p607976773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247099 : Nat.Prime 247099 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1659067 : Nat.Prime 1659067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77583693383017 : Nat.Prime 77583693383017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (21893, 1), (1659067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1659067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p520621 : Nat.Prime 520621 := by norm_num

theorem p4725865517122693 : Nat.Prime 4725865517122693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (15331, 1), (16447, 1), (520621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p520621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45821 : Nat.Prime 45821 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p234836339 : Nat.Prime 234836339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1499, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107604358893191 : Nat.Prime 107604358893191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (45821, 1), (234836339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p45821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p234836339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191750967547666363 : Nat.Prime 191750967547666363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (107604358893191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p107604358893191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p833954449 : Nat.Prime 833954449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (17, 1), (307, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p94421 : Nat.Prime 94421 := by norm_num

theorem p23270055451 : Nat.Prime 23270055451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (53, 1), (94421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p94421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p425441 : Nat.Prime 425441 := by norm_num

theorem p3403529 : Nat.Prime 3403529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (425441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p425441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p8042767 : Nat.Prime 8042767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193026409 : Nat.Prime 193026409 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (8042767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p8042767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p43817376997 : Nat.Prime 43817376997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (769, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9376918677359 : Nat.Prime 9376918677359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (43817376997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p43817376997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28768386502137413 : Nat.Prime 28768386502137413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (9376918677359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p9376918677359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p131561 : Nat.Prime 131561 := by norm_num

theorem p2631221 : Nat.Prime 2631221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p131561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4108641066617 : Nat.Prime 4108641066617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (10273, 1), (2631221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2631221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C2
namespace Lp3_5_29_43_179
theorem r3739 : Closed 3348195 3349248 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2141, 1), (20903, 1), (10516792157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p10516792157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 3348195 3349248 3767 := by
  apply close_record _ _ _ [(3, 2), (47132731, 1), (375032471509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p47132731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p375032471509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 3348195 3349248 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (10305813458207381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p10305813458207381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 3348195 3349248 3779 := by
  apply close_record _ _ _ [(3, 2), (587096509, 1), (30300157663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p587096509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p30300157663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 3348195 3349248 3793 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (254659, 1), (53353496653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p254659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p53353496653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 3348195 3349248 3797 := by
  apply close_record _ _ _ [(3, 2), (654917, 1), (27421807507697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p654917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p27421807507697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 3348195 3349248 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (269, 1), (39877, 1), (654264493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p654264493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 3348195 3349248 3823 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (65609, 1), (545166700643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p65609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p545166700643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 3348195 3349248 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (51241, 1), (87775755037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p87775755037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 3348195 3349248 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20759, 1), (28646982598831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p28646982598831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 3348195 3349248 3853 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (4517, 1), (6834770169791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p6834770169791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 3348195 3349248 3863 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (409, 1), (148044008215861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p148044008215861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 3348195 3349248 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (5076787, 1), (968267143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p5076787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p968267143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 3348195 3349248 3889 := by
  apply close_record _ _ _ [(3, 2), (96269, 1), (462149, 1), (423458897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p96269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p462149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p423458897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 3348195 3349248 3907 := by
  apply close_record _ _ _ [(3, 2), (1637629691, 1), (11611156729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1637629691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p11611156729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 3348195 3349248 3917 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1303, 1), (280909, 1), (855996307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p280909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p855996307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 3348195 3349248 3919 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2297, 1), (33183372270341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p33183372270341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 3348195 3349248 3923 := by
  apply close_record _ _ _ [(3, 2), (247099, 1), (77583693383017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p247099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p77583693383017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 3348195 3349248 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (4725865517122693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4725865517122693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 3348195 3349248 3943 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (191750967547666363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p191750967547666363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 3348195 3349248 3947 := by
  apply close_record _ _ _ [(3, 2), (833954449, 1), (23270055451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p833954449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p23270055451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 3348195 3349248 3967 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (563, 1), (3403529, 1), (193026409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3403529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p193026409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 3348195 3349248 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (28768386502137413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p28768386502137413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 3348195 3349248 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (22027, 1), (4108641066617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C2.p4108641066617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
