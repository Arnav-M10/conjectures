import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1693.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13211519 : Nat.Prime 13211519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (409, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5015990995693 : Nat.Prime 5015990995693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1091, 1), (13211519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p13211519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25231297458787049197 : Nat.Prime 25231297458787049197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19961, 1), (5015990995693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5015990995693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1304543 : Nat.Prime 1304543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (53, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p586090133 : Nat.Prime 586090133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4649, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p31517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p63016073 : Nat.Prime 63016073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (38803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p38803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22066086218119 : Nat.Prime 22066086218119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3433, 1), (63016073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p63016073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88264344872477 : Nat.Prime 88264344872477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22066086218119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p22066086218119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8511443701 : Nat.Prime 8511443701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (613, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79088334869693 : Nat.Prime 79088334869693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (101, 1), (8511443701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p8511443701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p4742024407831253 : Nat.Prime 4742024407831253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (4787, 1), (7547, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p22157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p308929 : Nat.Prime 308929 := by norm_num

theorem p207257 : Nat.Prime 207257 := by norm_num

theorem p6217711 : Nat.Prime 6217711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (207257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p207257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339966638321178475309 : Nat.Prime 339966638321178475309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (211, 1), (283, 1), (308929, 1), (6217711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p308929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p6217711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p950947 : Nat.Prime 950947 := by norm_num

theorem p8117816242139323 : Nat.Prime 8117816242139323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (2683, 1), (6389, 1), (950947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p950947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1228861 : Nat.Prime 1228861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1748375987 : Nat.Prime 1748375987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (1031, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262256398051 : Nat.Prime 262256398051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1748375987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1748375987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283236909895081 : Nat.Prime 283236909895081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (262256398051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p262256398051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1693.C1
namespace Lp3_5_29_37_1693
theorem r1993 : Closed 27248835 27288576 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25231297458787049197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p25231297458787049197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 27248835 27288576 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (39157, 1), (1304543, 1), (586090133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p39157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1304543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p586090133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 27248835 27288576 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (11621, 1), (88264344872477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p88264344872477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 27248835 27288576 2017 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (5843, 1), (79088334869693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p79088334869693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 27248835 27288576 2027 := by
  apply close_record _ _ _ [(3, 2), (71551, 1), (4742024407831253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p71551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p4742024407831253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 27248835 27288576 2029 := by
  apply close_record _ _ _ [(3, 2), (339966638321178475309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p339966638321178475309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 27248835 27288576 2039 := by
  apply close_record _ _ _ [(3, 2), (42293, 1), (8117816242139323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p8117816242139323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 27248835 27288576 2053 := by
  apply close_record _ _ _ [(3, 2), (1228861, 1), (283236909895081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p1228861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1693.C1.p283236909895081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1693
end Zelinsky.Eight
