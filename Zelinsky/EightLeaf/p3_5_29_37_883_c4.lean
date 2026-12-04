import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_883.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5574979 : Nat.Prime 5574979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p6543223 : Nat.Prime 6543223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78518676001 : Nat.Prime 78518676001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 3), (6543223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6543223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p63199 : Nat.Prime 63199 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p22773511 : Nat.Prime 22773511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136641067 : Nat.Prime 136641067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22773511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p22773511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12262521886532861 : Nat.Prime 12262521886532861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (63199, 1), (136641067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p63199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p136641067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16354001 : Nat.Prime 16354001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 3), (13, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1075453 : Nat.Prime 1075453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6620488669 : Nat.Prime 6620488669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (19, 1), (1075453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1075453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p3353491 : Nat.Prime 3353491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p180491 : Nat.Prime 180491 := by norm_num

theorem p73381864889 : Nat.Prime 73381864889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50821, 1), (180491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p50821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p180491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p2748931 : Nat.Prime 2748931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (91631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p91631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3843005539 : Nat.Prime 3843005539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (2748931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2748931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1510573 : Nat.Prime 1510573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6770388187 : Nat.Prime 6770388187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (1510573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1510573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27081552749 : Nat.Prime 27081552749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6770388187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6770388187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p34122073 : Nat.Prime 34122073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p45863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p525983 : Nat.Prime 525983 := by norm_num

theorem p3124193848693 : Nat.Prime 3124193848693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (2281, 1), (525983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p525983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p350621 : Nat.Prime 350621 := by norm_num

theorem p239737 : Nat.Prime 239737 := by norm_num

theorem p2397371 : Nat.Prime 2397371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p239737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4794743 : Nat.Prime 4794743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2397371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2397371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p19273819 : Nat.Prime 19273819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p957977 : Nat.Prime 957977 := by norm_num

theorem p16801000627 : Nat.Prime 16801000627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (957977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p957977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9851938757666531 : Nat.Prime 9851938757666531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8377, 1), (16801000627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p16801000627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p247696849 : Nat.Prime 247696849 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (7, 1), (71, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78101 : Nat.Prime 78101 := by norm_num

theorem p321932323 : Nat.Prime 321932323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (78101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p78101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p575129 : Nat.Prime 575129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p3376363 : Nat.Prime 3376363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (51157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p51157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121549069 : Nat.Prime 121549069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3376363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3376363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907745506038748291 : Nat.Prime 1907745506038748291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2729, 1), (575129, 1), (121549069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p575129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p121549069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1203733 : Nat.Prime 1203733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p93841078443257 : Nat.Prime 93841078443257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1229, 1), (4211, 1), (78157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p78157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436157 : Nat.Prime 436157 := by norm_num

theorem p447221 : Nat.Prime 447221 := by norm_num

theorem p170579 : Nat.Prime 170579 := by norm_num

theorem p34798117 : Nat.Prime 34798117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (170579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p170579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p43786243 : Nat.Prime 43786243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p36307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1158961 : Nat.Prime 1158961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2355008753 : Nat.Prime 2355008753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (1158961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1158961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3677851 : Nat.Prime 3677851 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p50336969 : Nat.Prime 50336969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (11, 2), (149, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370263743547239 : Nat.Prime 370263743547239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3677851, 1), (50336969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3677851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p50336969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17772659690267473 : Nat.Prime 17772659690267473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (370263743547239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p370263743547239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p806115119 : Nat.Prime 806115119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (191, 1), (223, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6448920953 : Nat.Prime 6448920953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (806115119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p806115119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2682751116449 : Nat.Prime 2682751116449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (6448920953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6448920953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21462008931593 : Nat.Prime 21462008931593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2682751116449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2682751116449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p142757 : Nat.Prime 142757 := by norm_num

theorem p6281309 : Nat.Prime 6281309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (142757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p142757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p109666567 : Nat.Prime 109666567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2137, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74047 : Nat.Prime 74047 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p31225163 : Nat.Prime 31225163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (271, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p51236443 : Nat.Prime 51236443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (163, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p126491 : Nat.Prime 126491 := by norm_num

theorem p10878227 : Nat.Prime 10878227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (126491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p126491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65269363 : Nat.Prime 65269363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10878227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p10878227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16778403530233 : Nat.Prime 16778403530233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10711, 1), (65269363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p65269363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p66841 : Nat.Prime 66841 := by norm_num

theorem p853717 : Nat.Prime 853717 := by norm_num

theorem p14608204287233 : Nat.Prime 14608204287233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (66841, 1), (853717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p66841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p853717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p221151599 : Nat.Prime 221151599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4957, 1), (22307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p22307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6465161867599347551 : Nat.Prime 6465161867599347551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (43, 1), (79, 1), (15647, 1), (221151599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p221151599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p122891 : Nat.Prime 122891 := by norm_num

theorem p574169 : Nat.Prime 574169 := by norm_num

theorem p1148339 : Nat.Prime 1148339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (574169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p574169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p564482112197 : Nat.Prime 564482112197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122891, 1), (1148339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p122891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1148339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3631877909875499 : Nat.Prime 3631877909875499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3217, 1), (564482112197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p564482112197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7263755819750999 : Nat.Prime 7263755819750999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3631877909875499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3631877909875499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p140617 : Nat.Prime 140617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9707381 : Nat.Prime 9707381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (47, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p9409747 : Nat.Prime 9409747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057310251 : Nat.Prime 7057310251 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 3), (9409747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p9409747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53635557907601 : Nat.Prime 53635557907601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (7057310251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7057310251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1394524505597627 : Nat.Prime 1394524505597627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53635557907601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p53635557907601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6676983332801438077 : Nat.Prime 6676983332801438077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (1394524505597627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1394524505597627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883.C4
namespace Lp3_5_29_37_883
theorem r2113 : Closed 14211885 14224896 2113 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (5574979, 1), (78518676001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5574979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p78518676001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 14211885 14224896 2129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (193, 1), (12262521886532861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p12262521886532861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 14211885 14224896 2137 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (16354001, 1), (6620488669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p16354001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6620488669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 14211885 14224896 2143 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (3353491, 1), (73381864889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3353491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p73381864889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 14211885 14224896 2153 := by
  apply close_record _ _ _ [(3, 2), (3843005539, 1), (27081552749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3843005539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p27081552749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 14211885 14224896 2179 := by
  apply close_record _ _ _ [(3, 2), (34122073, 1), (3124193848693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p34122073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3124193848693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 14211885 14224896 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (44123, 1), (350621, 1), (4794743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p44123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p350621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p4794743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 14211885 14224896 2207 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (179, 1), (421, 1), (733, 1), (739, 1), (19273819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19273819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 14211885 14224896 2213 := by
  apply close_record _ _ _ [(3, 2), (11161, 1), (9851938757666531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p9851938757666531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 14211885 14224896 2237 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (247696849, 1), (321932323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p247696849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p321932323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 14211885 14224896 2239 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1907745506038748291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1907745506038748291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 14211885 14224896 2243 := by
  apply close_record _ _ _ [(3, 2), (1203733, 1), (93841078443257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1203733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p93841078443257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 14211885 14224896 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (436157, 1), (447221, 1), (34798117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p436157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p447221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p34798117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 14211885 14224896 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (43786243, 1), (2355008753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p43786243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p2355008753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 14211885 14224896 2273 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (17772659690267473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17772659690267473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 14211885 14224896 2287 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (5297, 1), (21462008931593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p21462008931593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 14211885 14224896 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (593, 1), (6281309, 1), (109666567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6281309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p109666567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 14211885 14224896 2297 := by
  apply close_record _ _ _ [(3, 2), (74047, 1), (31225163, 1), (51236443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p74047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p31225163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p51236443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 14211885 14224896 2309 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (3797, 1), (16778403530233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p16778403530233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 14211885 14224896 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (1823, 1), (14608204287233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p14608204287233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 14211885 14224896 2339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6465161867599347551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6465161867599347551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 14211885 14224896 2347 := by
  apply close_record _ _ _ [(3, 2), (17027, 1), (7263755819750999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p7263755819750999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 14211885 14224896 2357 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (227, 1), (6823, 1), (140617, 1), (9707381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p140617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p9707381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 14211885 14224896 2377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6676983332801438077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C4.p6676983332801438077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883
end Zelinsky.Eight
