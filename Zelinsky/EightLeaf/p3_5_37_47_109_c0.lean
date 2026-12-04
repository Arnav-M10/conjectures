import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p87541 : Nat.Prime 87541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p422245301 : Nat.Prime 422245301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 2), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179497 : Nat.Prime 179497 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p6045074309 : Nat.Prime 6045074309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (463, 1), (35869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p35869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12090148619 : Nat.Prime 12090148619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6045074309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p6045074309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2145151 : Nat.Prime 2145151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26655646327 : Nat.Prime 26655646327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (2145151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2145151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p582853 : Nat.Prime 582853 := by norm_num

theorem p6994237 : Nat.Prime 6994237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (582853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p582853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p927588706232347 : Nat.Prime 927588706232347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1), (9733, 1), (6994237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p6994237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p189817 : Nat.Prime 189817 := by norm_num

theorem p748453 : Nat.Prime 748453 := by norm_num

theorem p852414618607 : Nat.Prime 852414618607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (189817, 1), (748453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p189817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p748453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p284917 : Nat.Prime 284917 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p16649123 : Nat.Prime 16649123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p169889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33499431571560043 : Nat.Prime 33499431571560043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (284917, 1), (16649123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p284917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p16649123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p77983 : Nat.Prime 77983 := by norm_num

theorem p2105694002647 : Nat.Prime 2105694002647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (257, 1), (449, 1), (77983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p77983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p397517 : Nat.Prime 397517 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p5652719 : Nat.Prime 5652719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (197, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p14347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26964622784677 : Nat.Prime 26964622784677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397517, 1), (5652719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p397517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5652719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p2046487 : Nat.Prime 2046487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p26237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p4341439 : Nat.Prime 4341439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p8933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1599245725462741 : Nat.Prime 1599245725462741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2046487, 1), (4341439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2046487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p4341439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p29655733 : Nat.Prime 29655733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (130069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p130069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720930869231 : Nat.Prime 720930869231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (29655733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29655733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1072745133415729 : Nat.Prime 1072745133415729 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (31, 1), (720930869231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p720930869231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4290980533662917 : Nat.Prime 4290980533662917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1072745133415729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1072745133415729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p67759 : Nat.Prime 67759 := by norm_num

theorem p21274619963899 : Nat.Prime 21274619963899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (37, 1), (6967, 1), (67759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p67759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1091146769 : Nat.Prime 1091146769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (73, 1), (179, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2182293539 : Nat.Prime 2182293539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091146769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1091146769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5195471 : Nat.Prime 5195471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p2537219 : Nat.Prime 2537219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30446629 : Nat.Prime 30446629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2537219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2537219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121786517 : Nat.Prime 121786517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30446629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p30446629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59477401822863659 : Nat.Prime 59477401822863659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5195471, 1), (121786517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5195471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p121786517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p10587547 : Nat.Prime 10587547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5662956880645543 : Nat.Prime 5662956880645543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1381, 1), (21517, 1), (10587547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p21517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p10587547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724121 : Nat.Prime 724121 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p90002553607 : Nat.Prime 90002553607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (1567, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p139907 : Nat.Prime 139907 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p48713297 : Nat.Prime 48713297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (79, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p120647 : Nat.Prime 120647 := by norm_num

theorem p165617 : Nat.Prime 165617 := by norm_num

theorem p23848849 : Nat.Prime 23848849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (165617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p165617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1771741057 : Nat.Prime 1771741057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (907, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58935194520049 : Nat.Prime 58935194520049 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (1771741057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1771741057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p259975819 : Nat.Prime 259975819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (101, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p15889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266716472035033 : Nat.Prime 266716472035033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (14249, 1), (259975819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p259975819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142041 : Nat.Prime 1142041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p13970153 : Nat.Prime 13970153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7208598949 : Nat.Prime 7208598949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (13970153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13970153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193841 : Nat.Prime 193841 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p316976773 : Nat.Prime 316976773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 2), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528083303819 : Nat.Prime 528083303819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (316976773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p316976773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p249541 : Nat.Prime 249541 := by norm_num

theorem p339307 : Nat.Prime 339307 := by norm_num

theorem p212239 : Nat.Prime 212239 := by norm_num

theorem p120713 : Nat.Prime 120713 := by norm_num

theorem p5812572377 : Nat.Prime 5812572377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (463, 1), (120713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p120713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p5768233 : Nat.Prime 5768233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335757313 : Nat.Prime 335757313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112330131944599883 : Nat.Prime 112330131944599883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5768233, 1), (335757313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5768233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p335757313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_109.C0
namespace Lp3_5_37_47_109
theorem r157 : Closed 2843265 2861568 157 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (87541, 1), (422245301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p87541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p422245301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2843265 2861568 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179497, 1), (12090148619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p179497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p12090148619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2843265 2861568 167 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (7177, 1), (26655646327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p26655646327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2843265 2861568 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (927588706232347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p927588706232347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2843265 2861568 179 := by
  apply close_record _ _ _ [(3, 2), (33791, 1), (852414618607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p852414618607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2843265 2861568 193 := by
  apply close_record _ _ _ [(3, 2), (33499431571560043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p33499431571560043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2843265 2861568 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (137, 1), (2105694002647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2105694002647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2843265 2861568 199 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (26964622784677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p26964622784677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2843265 2861568 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1599245725462741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1599245725462741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2843265 2861568 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4290980533662917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p4290980533662917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2843265 2861568 233 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (21274619963899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p21274619963899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2843265 2861568 239 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (20261, 1), (2182293539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p2182293539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2843265 2861568 257 := by
  apply close_record _ _ _ [(3, 2), (59477401822863659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p59477401822863659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2843265 2861568 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5662956880645543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5662956880645543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2843265 2861568 269 := by
  apply close_record _ _ _ [(3, 2), (724121, 1), (90002553607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p724121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p90002553607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2843265 2861568 277 := by
  apply close_record _ _ _ [(3, 2), (10141, 1), (139907, 1), (48713297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p139907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p48713297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2843265 2861568 293 := by
  apply close_record _ _ _ [(3, 2), (26881, 1), (120647, 1), (23848849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p120647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p23848849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2843265 2861568 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (58935194520049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p58935194520049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2843265 2861568 313 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (266716472035033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p266716472035033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2843265 2861568 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1142041, 1), (7208598949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p1142041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p7208598949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2843265 2861568 337 := by
  apply close_record _ _ _ [(3, 2), (193841, 1), (528083303819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p193841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p528083303819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2843265 2861568 347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (44203, 1), (249541, 1), (339307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p44203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p249541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p339307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2843265 2861568 349 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (212239, 1), (5812572377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p212239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p5812572377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2843265 2861568 353 := by
  apply close_record _ _ _ [(3, 2), (112330131944599883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C0.p112330131944599883, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_109
end Zelinsky.Eight
