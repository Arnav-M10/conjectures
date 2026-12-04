import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C103
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37376929 : Nat.Prime 37376929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (233, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p37417279555501 : Nat.Prime 37417279555501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (61, 1), (577, 1), (54517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p54517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p213599 : Nat.Prime 213599 := by norm_num

theorem p26581045930874290748621 : Nat.Prime 26581045930874290748621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (127, 1), (1381, 1), (11743, 1), (33199, 1), (213599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p213599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p9889687 : Nat.Prime 9889687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p6886564453 : Nat.Prime 6886564453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3691, 1), (51827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p51827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p267433 : Nat.Prime 267433 := by norm_num

theorem p396966590651954452361 : Nat.Prime 396966590651954452361 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (17, 1), (83, 1), (1723, 1), (28319, 1), (267433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p267433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p221807 : Nat.Prime 221807 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p55878641029 : Nat.Prime 55878641029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (73, 1), (197, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1564601948813 : Nat.Prime 1564601948813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (55878641029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p55878641029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3129203897627 : Nat.Prime 3129203897627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1564601948813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1564601948813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56325670157287 : Nat.Prime 56325670157287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3129203897627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3129203897627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p60251 : Nat.Prime 60251 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p108503 : Nat.Prime 108503 := by norm_num

theorem p43835213 : Nat.Prime 43835213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (108503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p108503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86530710463 : Nat.Prime 86530710463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (43835213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p43835213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2552136774395723 : Nat.Prime 2552136774395723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14747, 1), (86530710463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p86530710463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p690719 : Nat.Prime 690719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8952089 : Nat.Prime 8952089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38531195531339033 : Nat.Prime 38531195531339033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (71, 1), (571, 1), (577, 1), (8952089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p8952089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22441275137 : Nat.Prime 22441275137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (17, 1), (19, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178991610492713 : Nat.Prime 178991610492713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997, 1), (22441275137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p22441275137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357983220985427 : Nat.Prime 357983220985427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (178991610492713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p178991610492713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p57851107 : Nat.Prime 57851107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p43237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31481251 : Nat.Prime 31481251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 5), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47599651513 : Nat.Prime 47599651513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (31481251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p31481251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475996515131 : Nat.Prime 475996515131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47599651513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p47599651513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p880031 : Nat.Prime 880031 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p3593017 : Nat.Prime 3593017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p8436335671 : Nat.Prime 8436335671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2557, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p165967452863 : Nat.Prime 165967452863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (2551, 1), (55229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p55229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44533 : Nat.Prime 44533 := by norm_num

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p19558787 : Nat.Prime 19558787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p32707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514117 : Nat.Prime 514117 := by norm_num

theorem p15423511 : Nat.Prime 15423511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (514117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p514117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431858309 : Nat.Prime 431858309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15423511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p15423511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73091 : Nat.Prime 73091 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p351497 : Nat.Prime 351497 := by norm_num

theorem p2226798170449 : Nat.Prime 2226798170449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (2237, 1), (351497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p351497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365560094853589637 : Nat.Prime 365560094853589637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (41, 1), (2226798170449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2226798170449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p972313 : Nat.Prime 972313 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1902029 : Nat.Prime 1902029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38040581 : Nat.Prime 38040581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1902029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1902029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32714899661 : Nat.Prime 32714899661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (38040581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p38040581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26755925075979008038021 : Nat.Prime 26755925075979008038021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4673, 1), (972313, 1), (32714899661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p972313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p32714899661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2240159 : Nat.Prime 2240159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (41, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p7177657 : Nat.Prime 7177657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28710629 : Nat.Prime 28710629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7177657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7177657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1435531451 : Nat.Prime 1435531451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (28710629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p28710629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26782206402489554543431 : Nat.Prime 26782206402489554543431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (769, 1), (2240159, 1), (1435531451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2240159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1435531451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p37249327 : Nat.Prime 37249327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p15797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14080245607 : Nat.Prime 14080245607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (37249327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p37249327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140802456071 : Nat.Prime 140802456071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (14080245607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p14080245607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p190360605209 : Nat.Prime 190360605209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (7789, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267713 : Nat.Prime 267713 := by norm_num

theorem p638179 : Nat.Prime 638179 := by norm_num

theorem p2552717 : Nat.Prime 2552717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (638179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p638179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2129203 : Nat.Prime 2129203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39241211291 : Nat.Prime 39241211291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (97, 1), (2129203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2129203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p694361 : Nat.Prime 694361 := by norm_num

theorem p658123 : Nat.Prime 658123 := by norm_num

theorem p2632493 : Nat.Prime 2632493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (658123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p658123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11340075180063855241 : Nat.Prime 11340075180063855241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (907, 1), (694361, 1), (2632493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p694361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2632493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1043981 : Nat.Prime 1043981 := by norm_num

theorem p65238372691 : Nat.Prime 65238372691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (2083, 1), (1043981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1043981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p142969 : Nat.Prime 142969 := by norm_num

theorem p412195639529 : Nat.Prime 412195639529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (1811, 1), (142969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p142969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p8233367 : Nat.Prime 8233367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (87589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p87589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65866937 : Nat.Prime 65866937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8233367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p8233367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p24038946622181 : Nat.Prime 24038946622181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (239, 1), (991, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p9931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172583 : Nat.Prime 172583 := by norm_num

theorem p3451661 : Nat.Prime 3451661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (172583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p172583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p915697 : Nat.Prime 915697 := by norm_num

theorem p5494183 : Nat.Prime 5494183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (915697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p915697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4816870525742603 : Nat.Prime 4816870525742603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (3451661, 1), (5494183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3451661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5494183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9633741051485207 : Nat.Prime 9633741051485207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4816870525742603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p4816870525742603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112676235338170981073 : Nat.Prime 112676235338170981073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (43, 1), (9633741051485207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p9633741051485207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258407 : Nat.Prime 258407 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p1485871 : Nat.Prime 1485871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (49529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p49529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610140236989 : Nat.Prime 610140236989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (1801, 1), (1485871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1485871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104336421086066957 : Nat.Prime 104336421086066957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42751, 1), (610140236989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p42751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p610140236989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p846931 : Nat.Prime 846931 := by norm_num

theorem p853703 : Nat.Prime 853703 := by norm_num

theorem p1172458127074840603187 : Nat.Prime 1172458127074840603187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (239, 1), (5839, 1), (846931, 1), (853703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p846931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p853703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p10814137 : Nat.Prime 10814137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2493962681950937 : Nat.Prime 2493962681950937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (173, 1), (449, 1), (1621, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C103
namespace Lp3_5_29_37_499
theorem r60889 : Closed 8031405 8031744 60889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37376929, 1), (37417279555501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p37376929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p37417279555501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60899 : Closed 8031405 8031744 60899 := by
  apply close_record _ _ _ [(3, 2), (26581045930874290748621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p26581045930874290748621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60913 : Closed 8031405 8031744 60913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20551, 1), (9889687, 1), (6886564453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p9889687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p6886564453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60917 : Closed 8031405 8031744 60917 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (396966590651954452361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p396966590651954452361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60919 : Closed 8031405 8031744 60919 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (221807, 1), (56325670157287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p221807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p56325670157287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60923 : Closed 8031405 8031744 60923 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (60251, 1), (2552136774395723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p60251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2552136774395723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60937 : Closed 8031405 8031744 60937 := by
  apply close_record _ _ _ [(3, 2), (690719, 1), (38531195531339033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p690719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p38531195531339033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60943 : Closed 8031405 8031744 60943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (22901, 1), (357983220985427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p357983220985427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60953 : Closed 8031405 8031744 60953 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (57851107, 1), (475996515131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p57851107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p475996515131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61007 : Closed 8031405 8031744 61007 := by
  apply close_record _ _ _ [(3, 2), (880031, 1), (3593017, 1), (8436335671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p880031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3593017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p8436335671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61027 : Closed 8031405 8031744 61027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (69739, 1), (121379, 1), (165967452863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p121379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p165967452863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61043 : Closed 8031405 8031744 61043 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (44533, 1), (19558787, 1), (431858309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p44533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p19558787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p431858309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61057 : Closed 8031405 8031744 61057 := by
  apply close_record _ _ _ [(3, 2), (73091, 1), (365560094853589637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p73091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p365560094853589637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61099 : Closed 8031405 8031744 61099 := by
  apply close_record _ _ _ [(3, 2), (26755925075979008038021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p26755925075979008038021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61129 : Closed 8031405 8031744 61129 := by
  apply close_record _ _ _ [(3, 2), (26782206402489554543431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p26782206402489554543431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61153 : Closed 8031405 8031744 61153 := by
  apply close_record _ _ _ [(3, 2), (140802456071, 1), (190360605209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p140802456071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p190360605209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61169 : Closed 8031405 8031744 61169 := by
  apply close_record _ _ _ [(3, 2), (267713, 1), (2552717, 1), (39241211291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p267713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2552717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p39241211291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61223 : Closed 8031405 8031744 61223 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (11340075180063855241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p11340075180063855241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61253 : Closed 8031405 8031744 61253 := by
  apply close_record _ _ _ [(3, 2), (65238372691, 1), (412195639529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p65238372691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p412195639529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61283 : Closed 8031405 8031744 61283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (65866937, 1), (24038946622181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p65866937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p24038946622181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61297 : Closed 8031405 8031744 61297 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (112676235338170981073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p112676235338170981073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61333 : Closed 8031405 8031744 61333 := by
  apply close_record _ _ _ [(3, 2), (258407, 1), (104336421086066957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p258407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p104336421086066957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61339 : Closed 8031405 8031744 61339 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1172458127074840603187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p1172458127074840603187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61343 : Closed 8031405 8031744 61343 := by
  apply close_record _ _ _ [(3, 2), (10814137, 1), (2493962681950937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p10814137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C103.p2493962681950937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
