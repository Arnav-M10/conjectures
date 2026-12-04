import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1609.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p26378663 : Nat.Prime 26378663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1022433470572967521 : Nat.Prime 1022433470572967521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (937, 1), (86179, 1), (26378663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p86179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p26378663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p1707833 : Nat.Prime 1707833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p466357 : Nat.Prime 466357 := by norm_num

theorem p9014680811 : Nat.Prime 9014680811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1933, 1), (466357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p466357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77093550295673 : Nat.Prime 77093550295673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1069, 1), (9014680811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p9014680811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154187100591347 : Nat.Prime 154187100591347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77093550295673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p77093550295673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p3645263 : Nat.Prime 3645263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p20479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1299288381617 : Nat.Prime 1299288381617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22277, 1), (3645263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3645263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6091063933020497 : Nat.Prime 6091063933020497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (1299288381617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1299288381617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p2626319 : Nat.Prime 2626319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (263, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8230883747 : Nat.Prime 8230883747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1567, 1), (2626319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2626319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271234334426565870407 : Nat.Prime 271234334426565870407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (1871, 1), (22993, 1), (8230883747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p8230883747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p332251 : Nat.Prime 332251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p589770043 : Nat.Prime 589770043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1783, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272944239431941878389 : Nat.Prime 272944239431941878389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49747, 1), (332251, 1), (589770043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p49747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p332251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p589770043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p687131 : Nat.Prime 687131 := by norm_num

theorem p34356551 : Nat.Prime 34356551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (687131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p687131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68713103 : Nat.Prime 68713103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34356551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p34356551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p437543 : Nat.Prime 437543 := by norm_num

theorem p3815374961 : Nat.Prime 3815374961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (109, 1), (437543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p437543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p161772341 : Nat.Prime 161772341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (137, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p605309 : Nat.Prime 605309 := by norm_num

theorem p3367939277 : Nat.Prime 3367939277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (107, 1), (605309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p605309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283316499016791477641 : Nat.Prime 283316499016791477641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (161772341, 1), (3367939277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p161772341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3367939277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p168681119 : Nat.Prime 168681119 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (59, 1), (1109, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337362239 : Nat.Prime 337362239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (168681119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p168681119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327467404530131 : Nat.Prime 327467404530131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (859, 1), (337362239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p337362239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p734384731 : Nat.Prime 734384731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (353, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p1591197203 : Nat.Prime 1591197203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (613, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400981695157 : Nat.Prime 400981695157 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (1591197203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1591197203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p280717 : Nat.Prime 280717 := by norm_num

theorem p2046637467751 : Nat.Prime 2046637467751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (9721, 1), (280717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p280717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24064363345816259 : Nat.Prime 24064363345816259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5879, 1), (2046637467751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2046637467751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p724499 : Nat.Prime 724499 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1132199 : Nat.Prime 1132199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (151, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679319401 : Nat.Prime 679319401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (1132199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1132199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1340401 : Nat.Prime 1340401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3806683 : Nat.Prime 3806683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p58645493 : Nat.Prime 58645493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8591591581 : Nat.Prime 8591591581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 2), (17, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23592510481427 : Nat.Prime 23592510481427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1373, 1), (8591591581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p8591591581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p135095749 : Nat.Prime 135095749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (487, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5674021459 : Nat.Prime 5674021459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (135095749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p135095749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p148457 : Nat.Prime 148457 := by norm_num

theorem p1187657 : Nat.Prime 1187657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (148457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p148457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54009889733 : Nat.Prime 54009889733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11369, 1), (1187657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1187657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p162971 : Nat.Prime 162971 := by norm_num

theorem p278413 : Nat.Prime 278413 := by norm_num

theorem p1352757927115723 : Nat.Prime 1352757927115723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4969, 1), (162971, 1), (278413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p162971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p278413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202627 : Nat.Prime 202627 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p36269 : Nat.Prime 36269 := by norm_num

theorem p13129379 : Nat.Prime 13129379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (36269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p36269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p116560387 : Nat.Prime 116560387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (83, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p540874903284277 : Nat.Prime 540874903284277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (269, 1), (20107, 1), (44563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p44563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97357482591169861 : Nat.Prime 97357482591169861 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (540874903284277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p540874903284277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p48761 : Nat.Prime 48761 := by norm_num

theorem p3023183 : Nat.Prime 3023183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p48761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p261223 : Nat.Prime 261223 := by norm_num

theorem p7610993329 : Nat.Prime 7610993329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (607, 1), (261223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p261223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30443973317 : Nat.Prime 30443973317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7610993329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p7610993329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p158141 : Nat.Prime 158141 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p2315897 : Nat.Prime 2315897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (26317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p26317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319287634950781730081 : Nat.Prime 319287634950781730081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (23, 1), (241, 1), (983, 1), (158141, 1), (2315897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p158141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2315897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1454927 : Nat.Prime 1454927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11639417 : Nat.Prime 11639417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1454927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1454927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p481816141 : Nat.Prime 481816141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (557, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p145043 : Nat.Prime 145043 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p3672563 : Nat.Prime 3672563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1431139507388916121 : Nat.Prime 1431139507388916121 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (439, 1), (145043, 1), (3672563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p145043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3672563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p659423 : Nat.Prime 659423 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p164429 : Nat.Prime 164429 := by norm_num

theorem p2330287789 : Nat.Prime 2330287789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1), (164429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p164429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1609.C1
namespace Lp3_5_29_37_1609
theorem r1877 : Closed 25896855 25933824 1877 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1022433470572967521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1022433470572967521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 25896855 25933824 1879 := by
  apply close_record _ _ _ [(3, 2), (1707833, 1), (154187100591347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1707833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p154187100591347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 25896855 25933824 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3361, 1), (6091063933020497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p6091063933020497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25896855 25933824 1907 := by
  apply close_record _ _ _ [(3, 2), (271234334426565870407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p271234334426565870407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 25896855 25933824 1913 := by
  apply close_record _ _ _ [(3, 2), (272944239431941878389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p272944239431941878389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 25896855 25933824 1933 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (68713103, 1), (3815374961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p68713103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3815374961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25896855 25933824 1949 := by
  apply close_record _ _ _ [(3, 2), (283316499016791477641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p283316499016791477641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 25896855 25933824 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (1163, 1), (327467404530131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p327467404530131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25896855 25933824 1987 := by
  apply close_record _ _ _ [(3, 2), (734384731, 1), (400981695157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p734384731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p400981695157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25896855 25933824 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (947, 1), (24064363345816259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p24064363345816259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 25896855 25933824 1997 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3037, 1), (724499, 1), (679319401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p724499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p679319401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25896855 25933824 2003 := by
  apply close_record _ _ _ [(3, 2), (1340401, 1), (3806683, 1), (58645493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1340401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3806683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p58645493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25896855 25933824 2017 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (9013, 1), (23592510481427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23592510481427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25896855 25933824 2027 := by
  apply close_record _ _ _ [(3, 2), (5674021459, 1), (54009889733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p5674021459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p54009889733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 25896855 25933824 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (139, 1), (1352757927115723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1352757927115723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25896855 25933824 2039 := by
  apply close_record _ _ _ [(3, 2), (202627, 1), (13129379, 1), (116560387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p202627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13129379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p116560387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 25896855 25933824 2053 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (97357482591169861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p97357482591169861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25896855 25933824 2063 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (3023183, 1), (30443973317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3023183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p30443973317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25896855 25933824 2069 := by
  apply close_record _ _ _ [(3, 2), (319287634950781730081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p319287634950781730081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 25896855 25933824 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (193, 1), (11639417, 1), (481816141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p11639417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p481816141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 25896855 25933824 2087 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1431139507388916121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p1431139507388916121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 25896855 25933824 2099 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2707, 1), (659423, 1), (2330287789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p659423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C1.p2330287789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1609
end Zelinsky.Eight
