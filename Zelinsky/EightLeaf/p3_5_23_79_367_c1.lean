import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p1015630157 : Nat.Prime 1015630157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8087, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p31397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p158429 : Nat.Prime 158429 := by norm_num

theorem p1185345018731273 : Nat.Prime 1185345018731273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1453, 1), (91951, 1), (158429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p91951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p158429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311867 : Nat.Prime 311867 := by norm_num

theorem p288352228201 : Nat.Prime 288352228201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (67, 1), (311867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p311867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98039757588341 : Nat.Prime 98039757588341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (288352228201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p288352228201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1322557 : Nat.Prime 1322557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513152117 : Nat.Prime 513152117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1322557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1322557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p165559 : Nat.Prime 165559 := by norm_num

theorem p3642299 : Nat.Prime 3642299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (165559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p165559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1143681887 : Nat.Prime 1143681887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (3642299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3642299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p89399 : Nat.Prime 89399 := by norm_num

theorem p198599 : Nat.Prime 198599 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p783361 : Nat.Prime 783361 := by norm_num

theorem p4700167 : Nat.Prime 4700167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (783361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p783361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1028599157 : Nat.Prime 1028599157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (179, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4244768100656194283 : Nat.Prime 4244768100656194283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (4700167, 1), (1028599157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p4700167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1028599157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p1280417 : Nat.Prime 1280417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (40013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p40013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p5502311 : Nat.Prime 5502311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p50021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3336689427377 : Nat.Prime 3336689427377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (251, 1), (5502311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p5502311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1030033 : Nat.Prime 1030033 := by norm_num

theorem p16492888397 : Nat.Prime 16492888397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4003, 1), (1030033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1030033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121516410997 : Nat.Prime 1121516410997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16492888397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p16492888397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22430328219941 : Nat.Prime 22430328219941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1121516410997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1121516410997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2163862273 : Nat.Prime 2163862273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (13, 1), (17, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4667935982883564773 : Nat.Prime 4667935982883564773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9857, 1), (54713, 1), (2163862273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p54713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p2163862273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_367.C1
namespace Lp3_5_23_79_367
theorem r577 : Closed 10002585 10048896 577 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (421, 1), (24181, 1), (1015630157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1015630157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10002585 10048896 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (463, 1), (1185345018731273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1185345018731273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10002585 10048896 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (197, 1), (98039757588341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p98039757588341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10002585 10048896 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (513152117, 1), (1143681887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p513152117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1143681887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10002585 10048896 613 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (54163, 1), (89399, 1), (198599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p54163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p89399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p198599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10002585 10048896 617 := by
  apply close_record _ _ _ [(3, 2), (4244768100656194283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p4244768100656194283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 10002585 10048896 619 := by
  apply close_record _ _ _ [(3, 2), (1280417, 1), (3336689427377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p1280417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3336689427377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10002585 10048896 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29363, 1), (22430328219941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p22430328219941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10002585 10048896 647 := by
  apply close_record _ _ _ [(3, 2), (4667935982883564773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_367.C1.p4667935982883564773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_367
end Zelinsky.Eight
