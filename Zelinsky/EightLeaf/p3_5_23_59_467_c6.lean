import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1389547 : Nat.Prime 1389547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4495067823053 : Nat.Prime 4495067823053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (17207, 1), (1389547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1389547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62930949522743 : Nat.Prime 62930949522743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4495067823053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4495067823053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755171394272917 : Nat.Prime 755171394272917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (62930949522743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p62930949522743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241441 : Nat.Prime 241441 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p434363 : Nat.Prime 434363 := by norm_num

theorem p1830405683 : Nat.Prime 1830405683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (43, 1), (434363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p434363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307574049348589 : Nat.Prime 307574049348589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (67, 1), (1830405683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1830405683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2656909 : Nat.Prime 2656909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p296441 : Nat.Prime 296441 := by norm_num

theorem p124505221 : Nat.Prime 124505221 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (296441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p296441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p77121169 : Nat.Prime 77121169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (163, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75909043625487930439 : Nat.Prime 75909043625487930439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (101, 1), (113, 1), (15439, 1), (77121169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p77121169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p671887 : Nat.Prime 671887 := by norm_num

theorem p2687549 : Nat.Prime 2687549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p671887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p31811603 : Nat.Prime 31811603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p37781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63623207 : Nat.Prime 63623207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31811603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p31811603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2799899 : Nat.Prime 2799899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p56909191 : Nat.Prime 56909191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (337, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9077329 : Nat.Prime 9077329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (13, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163391923 : Nat.Prime 163391923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9077329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p9077329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960703077 : Nat.Prime 1960703077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163391923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p163391923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232390648475107469329 : Nat.Prime 232390648475107469329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (45677, 1), (54059, 1), (1960703077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p54059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1960703077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p702067 : Nat.Prime 702067 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p90711571 : Nat.Prime 90711571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1117, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4354155409 : Nat.Prime 4354155409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (90711571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p90711571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6511215798379758391 : Nat.Prime 6511215798379758391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (702067, 1), (4354155409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p702067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4354155409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234403768741671302077 : Nat.Prime 234403768741671302077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6511215798379758391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p6511215798379758391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p687593 : Nat.Prime 687593 := by norm_num

theorem p4125559 : Nat.Prime 4125559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (687593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p687593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16502237 : Nat.Prime 16502237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4125559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4125559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p162688087 : Nat.Prime 162688087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986543487953567 : Nat.Prime 986543487953567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (593, 1), (5113, 1), (162688087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p162688087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p4769025893 : Nat.Prime 4769025893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1237, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p20507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2665308450668102359 : Nat.Prime 2665308450668102359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (83, 1), (619, 1), (4769025893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4769025893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p230303 : Nat.Prime 230303 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p106649 : Nat.Prime 106649 := by norm_num

theorem p28736999647 : Nat.Prime 28736999647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44909, 1), (106649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p44909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p106649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608953 : Nat.Prime 608953 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p596350039 : Nat.Prime 596350039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (151, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84681705539 : Nat.Prime 84681705539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (596350039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p596350039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134643911807011 : Nat.Prime 134643911807011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (84681705539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p84681705539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p270407 : Nat.Prime 270407 := by norm_num

theorem p306234077916121 : Nat.Prime 306234077916121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (641, 1), (14723, 1), (270407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p270407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p129733 : Nat.Prime 129733 := by norm_num

theorem p29319659 : Nat.Prime 29319659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (129733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p129733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58639319 : Nat.Prime 58639319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29319659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p29319659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83723073339414426373 : Nat.Prime 83723073339414426373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (6491, 1), (22381, 1), (58639319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p58639319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p1396027 : Nat.Prime 1396027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p77557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p611993 : Nat.Prime 611993 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9744923 : Nat.Prime 9744923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (439, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811378345202380951 : Nat.Prime 811378345202380951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (907, 1), (611993, 1), (9744923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p611993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p9744923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p9229309 : Nat.Prime 9229309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22685641523 : Nat.Prime 22685641523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229, 1), (9229309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p9229309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55209455947845503 : Nat.Prime 55209455947845503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (79, 1), (211, 1), (22685641523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p22685641523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296353 : Nat.Prime 296353 := by norm_num

theorem p342071 : Nat.Prime 342071 := by norm_num

theorem p698543 : Nat.Prime 698543 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2156617 : Nat.Prime 2156617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8626469 : Nat.Prime 8626469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2156617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2156617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p2189573 : Nat.Prime 2189573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52549753 : Nat.Prime 52549753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2189573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2189573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29928660826091 : Nat.Prime 29928660826091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (337, 1), (52549753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p52549753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2050717 : Nat.Prime 2050717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144300752423 : Nat.Prime 144300752423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (233, 1), (2050717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2050717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37185758442562941061 : Nat.Prime 37185758442562941061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (617, 1), (6961, 1), (144300752423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p144300752423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1550173 : Nat.Prime 1550173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385573 : Nat.Prime 385573 := by norm_num

theorem p2868663121 : Nat.Prime 2868663121 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (385573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p385573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120483851083 : Nat.Prime 120483851083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2868663121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2868663121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p238883 : Nat.Prime 238883 := by norm_num

theorem p1014183509693 : Nat.Prime 1014183509693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (46147, 1), (238883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p238883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259615919038707 : Nat.Prime 1259615919038707 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (23, 1), (1014183509693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1014183509693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13868371268616164071 : Nat.Prime 13868371268616164071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (1259615919038707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1259615919038707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p71413 : Nat.Prime 71413 := by norm_num

theorem p194309 : Nat.Prime 194309 := by norm_num
end Lp3_5_23_59_467.C6
namespace Lp3_5_23_59_467
theorem r2713 : Closed 9505785 9513856 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (443, 1), (755171394272917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p755171394272917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9505785 9513856 2719 := by
  apply close_record _ _ _ [(3, 2), (241441, 1), (307574049348589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p241441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p307574049348589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9505785 9513856 2729 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (5101, 1), (2656909, 1), (124505221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2656909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p124505221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9505785 9513856 2749 := by
  apply close_record _ _ _ [(3, 2), (75909043625487930439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p75909043625487930439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 9505785 9513856 2753 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (27259, 1), (2687549, 1), (63623207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2687549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p63623207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9505785 9513856 2767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (191, 1), (2799899, 1), (56909191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2799899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p56909191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9505785 9513856 2777 := by
  apply close_record _ _ _ [(3, 1), (232390648475107469329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p232390648475107469329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 9505785 9513856 2789 := by
  apply close_record _ _ _ [(3, 1), (234403768741671302077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p234403768741671302077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 9505785 9513856 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4093, 1), (5347, 1), (7019, 1), (16502237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p16502237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9505785 9513856 2819 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3623, 1), (986543487953567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p986543487953567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9505785 9513856 2837 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (2665308450668102359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p2665308450668102359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 9505785 9513856 2843 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (19, 1), (149, 1), (230303, 1), (28736999647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p230303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p28736999647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 9505785 9513856 2857 := by
  apply close_record _ _ _ [(3, 2), (608953, 1), (134643911807011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p608953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p134643911807011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 9505785 9513856 2879 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (109, 1), (1069, 1), (306234077916121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p306234077916121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 9505785 9513856 2887 := by
  apply close_record _ _ _ [(3, 2), (83723073339414426373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p83723073339414426373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 9505785 9513856 2897 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (19, 1), (67, 1), (241, 1), (787, 1), (15313, 1), (1396027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1396027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9505785 9513856 2903 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (811378345202380951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p811378345202380951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9505785 9513856 2909 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (149, 1), (55209455947845503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p55209455947845503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9505785 9513856 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (296353, 1), (342071, 1), (698543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p296353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p342071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p698543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9505785 9513856 2927 := by
  apply close_record _ _ _ [(3, 1), (8626469, 1), (29928660826091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p8626469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p29928660826091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9505785 9513856 2939 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37185758442562941061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p37185758442562941061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9505785 9513856 2953 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (1550173, 1), (120483851083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p1550173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p120483851083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9505785 9513856 2957 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (13868371268616164071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p13868371268616164071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 9505785 9513856 2963 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (109, 1), (317, 1), (4637, 1), (71413, 1), (194309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p71413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C6.p194309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
