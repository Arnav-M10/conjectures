import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_383.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p187049 : Nat.Prime 187049 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p159896557 : Nat.Prime 159896557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (127, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781387 : Nat.Prime 781387 := by norm_num

theorem p96891989 : Nat.Prime 96891989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (781387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p781387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193783979 : Nat.Prime 193783979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (96891989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p96891989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p13314340727 : Nat.Prime 13314340727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (157, 1), (347, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p7507777 : Nat.Prime 7507777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p39103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p394915061 : Nat.Prime 394915061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p23203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7898301221 : Nat.Prime 7898301221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (394915061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p394915061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p141767 : Nat.Prime 141767 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1366213 : Nat.Prime 1366213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p663569 : Nat.Prime 663569 := by norm_num

theorem p7214322169 : Nat.Prime 7214322169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (151, 1), (663569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p663569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p695743 : Nat.Prime 695743 := by norm_num

theorem p51682573013 : Nat.Prime 51682573013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (379, 1), (695743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p695743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1391088135217909 : Nat.Prime 1391088135217909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2243, 1), (51682573013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p51682573013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135829 : Nat.Prime 135829 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p110603 : Nat.Prime 110603 := by norm_num

theorem p1327237 : Nat.Prime 1327237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p110603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668927449 : Nat.Prime 668927449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (1327237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p1327237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68692159737811 : Nat.Prime 68692159737811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (163, 1), (668927449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p668927449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p413537 : Nat.Prime 413537 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p5709811 : Nat.Prime 5709811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3222071010600222061 : Nat.Prime 3222071010600222061 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (19, 2), (413537, 1), (5709811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p413537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5709811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p182927 : Nat.Prime 182927 := by norm_num

theorem p167926987 : Nat.Prime 167926987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (182927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p182927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p19695024961 : Nat.Prime 19695024961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (17, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p92831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p58661 : Nat.Prime 58661 := by norm_num

theorem p95401 : Nat.Prime 95401 := by norm_num

theorem p93683783 : Nat.Prime 93683783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (95401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p95401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25294621411 : Nat.Prime 25294621411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (93683783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p93683783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344347 : Nat.Prime 344347 := by norm_num

theorem p438001 : Nat.Prime 438001 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p70415347 : Nat.Prime 70415347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p19993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_383.C0
namespace Lp3_5_23_89_383
theorem r389 : Closed 11760015 11832832 389 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (71, 1), (101, 2), (727, 1), (2293, 1), (187049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p187049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11760015 11832832 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (1151, 1), (6359, 1), (159896557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p159896557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11760015 11832832 409 := by
  apply close_record _ _ _ [(3, 2), (193783979, 1), (13314340727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p193783979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p13314340727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 11760015 11832832 419 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (7507777, 1), (7898301221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7507777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7898301221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11760015 11832832 433 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (6173, 1), (141767, 1), (1366213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p141767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p1366213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11760015 11832832 439 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (491, 1), (4637, 1), (7214322169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p7214322169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11760015 11832832 443 := by
  apply close_record _ _ _ [(3, 1), (6529, 1), (1391088135217909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p1391088135217909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11760015 11832832 449 := by
  apply close_record _ _ _ [(3, 1), (135829, 1), (68692159737811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p135829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p68692159737811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11760015 11832832 457 := by
  apply close_record _ _ _ [(3, 2), (3222071010600222061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3222071010600222061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 11760015 11832832 463 := by
  apply close_record _ _ _ [(3, 2), (167926987, 1), (19695024961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p167926987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p19695024961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11760015 11832832 467 := by
  apply close_record _ _ _ [(3, 1), (6803, 1), (58661, 1), (25294621411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p58661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p25294621411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11760015 11832832 479 := by
  apply close_record _ _ _ [(3, 1), (344347, 1), (438001, 1), (70415347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p344347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p438001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_383.C0.p70415347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_383
end Zelinsky.Eight
