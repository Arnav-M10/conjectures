import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R1
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p9293 : Nat.Prime 9293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18287 : Nat.Prime 18287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148868395717 : Nat.Prime 148868395717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (9293, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9293, List.forall_mem_cons.mpr ⟨p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p183108126731911 : Nat.Prime 183108126731911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (148868395717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p148868395717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10709_3 : Closed 67065 67072 10709 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (183108126731911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p183108126731911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55501 : Nat.Prime 55501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7252463 : Nat.Prime 7252463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345115704319 : Nat.Prime 345115704319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (103, 1), (7252463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p7252463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10723_3 : Closed 67065 67072 10723 3 := by
  apply close_record _ _ _ _ [(3, 3), (55501, 1), (345115704319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55501, List.forall_mem_cons.mpr ⟨p345115704319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36847 : Nat.Prime 36847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2800373 : Nat.Prime 2800373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p36847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1840220310983 : Nat.Prime 1840220310983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (17293, 1), (2800373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_cons.mpr ⟨p2800373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10729_3 : Closed 67065 67072 10729 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (727, 1), (1840220310983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p1840220310983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11171 : Nat.Prime 11171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9158633719 : Nat.Prime 9158633719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (457, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p11171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91586337191 : Nat.Prime 91586337191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9158633719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9158633719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39856175873430617 : Nat.Prime 39856175873430617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (409, 1), (91586337191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p91586337191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10733_1 : Closed 67065 67072 10733 1 := by
  apply close_record _ _ _ _ [(13, 1), (39856175873430617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39856175873430617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7620527 : Nat.Prime 7620527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14509483409 : Nat.Prime 14509483409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (7620527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7620527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29018966819 : Nat.Prime 29018966819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14509483409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14509483409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p348227601829 : Nat.Prime 348227601829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (29018966819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29018966819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10733_3 : Closed 67065 67072 10733 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (5333, 1), (348227601829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_cons.mpr ⟨p348227601829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11273 : Nat.Prime 11273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45593896507 : Nat.Prime 45593896507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (10061, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_cons.mpr ⟨p11273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10739_1 : Closed 67065 67072 10739 1 := by
  apply close_record _ _ _ _ [(719, 1), (15823, 1), (45593896507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_cons.mpr ⟨p45593896507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76947823 : Nat.Prime 76947823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (463, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39133 : Nat.Prime 39133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p860927 : Nat.Prime 860927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (39133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19211472939457091 : Nat.Prime 19211472939457091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (76947823, 1), (860927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p76947823, List.forall_mem_cons.mpr ⟨p860927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10739_3 : Closed 67065 67072 10739 3 := by
  apply close_record _ _ _ _ [(3, 3), (19211472939457091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19211472939457091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13933 : Nat.Prime 13933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p946391 : Nat.Prime 946391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57784795097986387 : Nat.Prime 57784795097986387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (71, 1), (127, 1), (13933, 1), (946391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p13933, List.forall_mem_cons.mpr ⟨p946391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10753_3 : Closed 67065 67072 10753 3 := by
  apply close_record _ _ _ _ [(3, 2), (57784795097986387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57784795097986387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68771 : Nat.Prime 68771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4538887 : Nat.Prime 4538887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (68771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p68771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18155549 : Nat.Prime 18155549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4538887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4538887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19867 : Nat.Prime 19867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3204110027 : Nat.Prime 3204110027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6203, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_cons.mpr ⟨p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10789_3 : Closed 67065 67072 10789 3 := by
  apply close_record _ _ _ _ [(3, 2), (18155549, 1), (3204110027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18155549, List.forall_mem_cons.mpr ⟨p3204110027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2912081 : Nat.Prime 2912081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1345621 : Nat.Prime 1345621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125393835113633 : Nat.Prime 125393835113633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2912081, 1), (1345621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2912081, List.forall_mem_cons.mpr ⟨p1345621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10799_1 : Closed 67065 67072 10799 1 := by
  apply close_record _ _ _ _ [(47, 1), (89, 1), (125393835113633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p125393835113633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p980491 : Nat.Prime 980491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26641 : Nat.Prime 26641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10799_3 : Closed 67065 67072 10799 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (8233, 1), (980491, 1), (26641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_cons.mpr ⟨p980491, List.forall_mem_cons.mpr ⟨p26641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23447 : Nat.Prime 23447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2371801 : Nat.Prime 2371801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p597693853 : Nat.Prime 597693853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (2371801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2371801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7172326237 : Nat.Prime 7172326237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (597693853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p597693853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10837_3 : Closed 67065 67072 10837 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (23447, 1), (7172326237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p23447, List.forall_mem_cons.mpr ⟨p7172326237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24317 : Nat.Prime 24317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31973 : Nat.Prime 31973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p529781481722533181 : Nat.Prime 529781481722533181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (157, 1), (1069, 1), (24317, 1), (31973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p24317, List.forall_mem_cons.mpr ⟨p31973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10853_1 : Closed 67065 67072 10853 1 := by
  apply close_record _ _ _ _ [(529781481722533181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p529781481722533181, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2742044203 : Nat.Prime 2742044203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1663, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36046913092639 : Nat.Prime 36046913092639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1), (2742044203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p2742044203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10853_3 : Closed 67065 67072 10853 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (71, 1), (36046913092639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p36046913092639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72923 : Nat.Prime 72923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23251 : Nat.Prime 23251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4603699 : Nat.Prime 4603699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8728604096603 : Nat.Prime 8728604096603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (72923, 1), (4603699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p72923, List.forall_mem_cons.mpr ⟨p4603699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p995060867012743 : Nat.Prime 995060867012743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (8728604096603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8728604096603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10859_1 : Closed 67065 67072 10859 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (995060867012743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p995060867012743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30103 : Nat.Prime 30103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120413 : Nat.Prime 120413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p722479 : Nat.Prime 722479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (120413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58929715790863793 : Nat.Prime 58929715790863793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (4817, 1), (4877, 1), (722479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p722479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10859_3 : Closed 67065 67072 10859 3 := by
  apply close_record _ _ _ _ [(3, 2), (58929715790863793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58929715790863793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74687 : Nat.Prime 74687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433691653 : Nat.Prime 1433691653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74687, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74687, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2867383307 : Nat.Prime 2867383307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433691653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1433691653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19672193571902147 : Nat.Prime 19672193571902147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (2861, 1), (2867383307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p2867383307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10867_3 : Closed 67065 67072 10867 3 := by
  apply close_record _ _ _ _ [(3, 3), (19672193571902147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19672193571902147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20104307 : Nat.Prime 20104307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p482503369 : Nat.Prime 482503369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (20104307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20104307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48428592944643361 : Nat.Prime 48428592944643361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (47, 1), (1483, 1), (482503369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p482503369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10883_1 : Closed 67065 67072 10883 1 := by
  apply close_record _ _ _ _ [(11, 1), (48428592944643361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48428592944643361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25889 : Nat.Prime 25889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81307 : Nat.Prime 81307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9373193 : Nat.Prime 9373193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10883_3 : Closed 67065 67072 10883 3 := by
  apply close_record _ _ _ _ [(3, 3), (25889, 1), (81307, 1), (9373193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25889, List.forall_mem_cons.mpr ⟨p81307, List.forall_mem_cons.mpr ⟨p9373193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5631013 : Nat.Prime 5631013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14325297073 : Nat.Prime 14325297073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (5631013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5631013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108814956566509 : Nat.Prime 108814956566509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (14325297073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p14325297073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10889_1 : Closed 67065 67072 10889 1 := by
  apply close_record _ _ _ _ [(13, 2), (29, 1), (108814956566509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p108814956566509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470213 : Nat.Prime 470213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28212781 : Nat.Prime 28212781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (470213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p470213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169276687 : Nat.Prime 169276687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (28212781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28212781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2708426993 : Nat.Prime 2708426993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (169276687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p169276687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5416853987 : Nat.Prime 5416853987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2708426993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2708426993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260008991377 : Nat.Prime 260008991377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5416853987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5416853987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10889_3 : Closed 67065 67072 10889 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (4651, 1), (260008991377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p260008991377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49213037 : Nat.Prime 49213037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2477, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p688982519 : Nat.Prime 688982519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (49213037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49213037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134712618044957 : Nat.Prime 134712618044957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6983, 1), (688982519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_cons.mpr ⟨p688982519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10903_3 : Closed 67065 67072 10903 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (134712618044957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p134712618044957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78539 : Nat.Prime 78539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34795918561 : Nat.Prime 34795918561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (71, 1), (78539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p78539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46139388011887 : Nat.Prime 46139388011887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (34795918561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p34795918561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10909_3 : Closed 67065 67072 10909 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (46139388011887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p46139388011887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309327 : Nat.Prime 2309327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21980174387 : Nat.Prime 21980174387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4759, 1), (2309327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p2309327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14375034049099 : Nat.Prime 14375034049099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (21980174387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p21980174387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10937_1 : Closed 67065 67072 10937 1 := by
  apply close_record _ _ _ _ [(13, 1), (2879, 1), (14375034049099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p14375034049099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6850553 : Nat.Prime 6850553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42719 : Nat.Prime 42719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4699091 : Nat.Prime 4699091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (42719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p42719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10937_3 : Closed 67065 67072 10937 3 := by
  apply close_record _ _ _ _ [(3, 3), (619, 1), (6850553, 1), (4699091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p6850553, List.forall_mem_cons.mpr ⟨p4699091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15559 : Nat.Prime 15559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6280252637 : Nat.Prime 6280252637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (229, 1), (821, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1281171537949 : Nat.Prime 1281171537949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6280252637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6280252637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10939_3 : Closed 67065 67072 10939 3 := by
  apply close_record _ _ _ _ [(3, 3), (15559, 1), (1281171537949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15559, List.forall_mem_cons.mpr ⟨p1281171537949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11796512639 : Nat.Prime 11796512639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1013, 1), (1709, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6666468815576959 : Nat.Prime 6666468815576959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (971, 1), (11796512639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p11796512639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10957_3 : Closed 67065 67072 10957 3 := by
  apply close_record _ _ _ _ [(3, 4), (6666468815576959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6666468815576959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4310261 : Nat.Prime 4310261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46792193417 : Nat.Prime 46792193417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (59, 1), (4310261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4310261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10973_1 : Closed 67065 67072 10973 1 := by
  apply close_record _ _ _ _ [(757, 1), (15289, 1), (46792193417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p15289, List.forall_mem_cons.mpr ⟨p46792193417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117041 : Nat.Prime 117041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5113219 : Nat.Prime 5113219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1196912529959 : Nat.Prime 1196912529959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (117041, 1), (5113219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p117041, List.forall_mem_cons.mpr ⟨p5113219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136448028415327 : Nat.Prime 136448028415327 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (1196912529959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1196912529959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10973_3 : Closed 67065 67072 10973 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (136448028415327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p136448028415327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36433 : Nat.Prime 36433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138821 : Nat.Prime 138821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277643 : Nat.Prime 277643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86016577831 : Nat.Prime 86016577831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (449, 1), (277643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p277643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10979_1 : Closed 67065 67072 10979 1 := by
  apply close_record _ _ _ _ [(173, 1), (36433, 1), (86016577831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p36433, List.forall_mem_cons.mpr ⟨p86016577831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7797547 : Nat.Prime 7797547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (127, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37415780714989 : Nat.Prime 37415780714989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (10253, 1), (7797547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_cons.mpr ⟨p7797547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2619104650049231 : Nat.Prime 2619104650049231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (37415780714989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37415780714989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_10979_3 : Closed 67065 67072 10979 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2619104650049231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2619104650049231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13477 : Nat.Prime 13477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10987_3 : Closed 67065 67072 10987 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (281, 1), (2521, 1), (2999, 1), (13477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2618411 : Nat.Prime 2618411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5566741787 : Nat.Prime 5566741787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (2618411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p2618411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_10993_3 : Closed 67065 67072 10993 3 := by
  apply close_record _ _ _ _ [(3, 3), (1697, 1), (2131, 1), (5566741787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p5566741787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12227 : Nat.Prime 12227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1467241 : Nat.Prime 1467241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2387107 : Nat.Prime 2387107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p371123525291 : Nat.Prime 371123525291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2221, 1), (2387107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p2387107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11003_1 : Closed 67065 67072 11003 1 := by
  apply close_record _ _ _ _ [(1467241, 1), (371123525291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1467241, List.forall_mem_cons.mpr ⟨p371123525291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33809 : Nat.Prime 33809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67619 : Nat.Prime 67619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60503072485719137 : Nat.Prime 60503072485719137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 2), (1559, 1), (15161, 1), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨Certs.p15161, List.forall_mem_cons.mpr ⟨p67619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11003_3 : Closed 67065 67072 11003 3 := by
  apply close_record _ _ _ _ [(3, 2), (60503072485719137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60503072485719137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23950813 : Nat.Prime 23950813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8476073 : Nat.Prime 8476073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50856439 : Nat.Prime 50856439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8476073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8476073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11027_1 : Closed 67065 67072 11027 1 := by
  apply close_record _ _ _ _ [(449, 1), (23950813, 1), (50856439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p23950813, List.forall_mem_cons.mpr ⟨p50856439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1025891 : Nat.Prime 1025891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20717 : Nat.Prime 20717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11027_3 : Closed 67065 67072 11027 3 := by
  apply close_record _ _ _ _ [(3, 4), (163, 1), (1949, 1), (1025891, 1), (20717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p1025891, List.forall_mem_cons.mpr ⟨p20717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p367649 : Nat.Prime 367649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p549885825796536233 : Nat.Prime 549885825796536233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2017, 1), (6529, 1), (14197, 1), (367649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_cons.mpr ⟨p367649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11057_1 : Closed 67065 67072 11057 1 := by
  apply close_record _ _ _ _ [(549885825796536233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p549885825796536233, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p84163 : Nat.Prime 84163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48533 : Nat.Prime 48533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19079 : Nat.Prime 19079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14815377713 : Nat.Prime 14815377713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (48533, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48533, List.forall_mem_cons.mpr ⟨p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11057_3 : Closed 67065 67072 11057 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (84163, 1), (14815377713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p84163, List.forall_mem_cons.mpr ⟨p14815377713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42533 : Nat.Prime 42533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105817 : Nat.Prime 105817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93965497 : Nat.Prime 93965497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (105817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p105817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11059_3 : Closed 67065 67072 11059 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (373, 1), (42533, 1), (93965497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p42533, List.forall_mem_cons.mpr ⟨p93965497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241963 : Nat.Prime 241963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72101 : Nat.Prime 72101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p865213 : Nat.Prime 865213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5191279 : Nat.Prime 5191279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (865213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p865213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551080093563576149 : Nat.Prime 551080093563576149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (59, 1), (241963, 1), (5191279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p241963, List.forall_mem_cons.mpr ⟨p5191279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11069_1 : Closed 67065 67072 11069 1 := by
  apply close_record _ _ _ _ [(551080093563576149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p551080093563576149, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p251263 : Nat.Prime 251263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104551 : Nat.Prime 104551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11291509 : Nat.Prime 11291509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (104551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561753408321667 : Nat.Prime 561753408321667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (251263, 1), (11291509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p251263, List.forall_mem_cons.mpr ⟨p11291509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11069_3 : Closed 67065 67072 11069 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (561753408321667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p561753408321667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89417 : Nat.Prime 89417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111792061 : Nat.Prime 111792061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (311, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11083_3 : Closed 67065 67072 11083 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (89, 1), (89417, 1), (111792061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p89417, List.forall_mem_cons.mpr ⟨p111792061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192497 : Nat.Prime 192497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4915837 : Nat.Prime 4915837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9063506954644643 : Nat.Prime 9063506954644643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4789, 1), (192497, 1), (4915837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p192497, List.forall_mem_cons.mpr ⟨p4915837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11087_1 : Closed 67065 67072 11087 1 := by
  apply close_record _ _ _ _ [(61, 1), (9063506954644643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9063506954644643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1249681 : Nat.Prime 1249681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61430436025922461 : Nat.Prime 61430436025922461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (67, 1), (211, 1), (487, 1), (1249681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p1249681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11087_3 : Closed 67065 67072 11087 3 := by
  apply close_record _ _ _ _ [(3, 2), (61430436025922461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61430436025922461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51169 : Nat.Prime 51169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18625517 : Nat.Prime 18625517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (51169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p51169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17805994253 : Nat.Prime 17805994253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (18625517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p18625517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462955850579 : Nat.Prime 462955850579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17805994253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17805994253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11093_1 : Closed 67065 67072 11093 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (2243, 1), (462955850579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p462955850579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p505120833941 : Nat.Prime 505120833941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (83, 1), (1231, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11093_3 : Closed 67065 67072 11093 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (577, 1), (505120833941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p505120833941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70351 : Nat.Prime 70351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14571099121 : Nat.Prime 14571099121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (863, 1), (70351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p70351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11113_3 : Closed 67065 67072 11113 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (53, 1), (233, 1), (14571099121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p14571099121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231839 : Nat.Prime 231839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463679 : Nat.Prime 463679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (231839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p231839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9273581 : Nat.Prime 9273581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (463679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p463679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59941258873 : Nat.Prime 59941258873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (149, 1), (179, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11117_1 : Closed 67065 67072 11117 1 := by
  apply close_record _ _ _ _ [(9273581, 1), (59941258873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9273581, List.forall_mem_cons.mpr ⟨p59941258873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64927 : Nat.Prime 64927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19148021 : Nat.Prime 19148021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382960421 : Nat.Prime 382960421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19148021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19148021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13786575157 : Nat.Prime 13786575157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (382960421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p382960421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11117_3 : Closed 67065 67072 11117 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (64927, 1), (13786575157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p64927, List.forall_mem_cons.mpr ⟨p13786575157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17909 : Nat.Prime 17909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124617947 : Nat.Prime 124617947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (239, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62119442812115383 : Nat.Prime 62119442812115383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4639, 1), (17909, 1), (124617947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_cons.mpr ⟨p17909, List.forall_mem_cons.mpr ⟨p124617947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11149_3 : Closed 67065 67072 11149 3 := by
  apply close_record _ _ _ _ [(3, 2), (62119442812115383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62119442812115383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115557833 : Nat.Prime 115557833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (73, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140071 : Nat.Prime 140071 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4846736743 : Nat.Prime 4846736743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (79, 1), (140071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p140071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11159_1 : Closed 67065 67072 11159 1 := by
  apply close_record _ _ _ _ [(115557833, 1), (4846736743, 1)] [3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p115557833, List.forall_mem_cons.mpr ⟨p4846736743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1893540349 : Nat.Prime 1893540349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (881, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11159_3 : Closed 67065 67072 11159 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (439, 1), (1741, 1), (1893540349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p1893540349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19121 : Nat.Prime 19121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14713 : Nat.Prime 14713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136889 : Nat.Prime 136889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120842871421 : Nat.Prime 120842871421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (14713, 1), (136889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14713, List.forall_mem_cons.mpr ⟨p136889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11173_3 : Closed 67065 67072 11173 3 := by
  apply close_record _ _ _ _ [(3, 5), (19121, 1), (120842871421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19121, List.forall_mem_cons.mpr ⟨p120842871421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107085239 : Nat.Prime 107085239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (1597, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561886799927428193 : Nat.Prime 561886799927428193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (107, 1), (7549, 1), (107085239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_cons.mpr ⟨p107085239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11177_1 : Closed 67065 67072 11177 1 := by
  apply close_record _ _ _ _ [(561886799927428193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p561886799927428193, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14639 : Nat.Prime 14639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204947 : Nat.Prime 204947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4995748312283 : Nat.Prime 4995748312283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (1999, 1), (204947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p204947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11177_3 : Closed 67065 67072 11177 3 := by
  apply close_record _ _ _ _ [(3, 2), (12497, 1), (4995748312283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_cons.mpr ⟨p4995748312283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19687 : Nat.Prime 19687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27478484617 : Nat.Prime 27478484617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (311, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p19687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1278683803167479 : Nat.Prime 1278683803167479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (439, 1), (27478484617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p27478484617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11197_3 : Closed 67065 67072 11197 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1278683803167479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1278683803167479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24943 : Nat.Prime 24943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63199 : Nat.Prime 63199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2527961 : Nat.Prime 2527961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (63199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p63199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5055923 : Nat.Prime 5055923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2527961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2527961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10111847 : Nat.Prime 10111847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5055923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5055923, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11213_1 : Closed 67065 67072 11213 1 := by
  apply close_record _ _ _ _ [(11, 1), (317, 1), (643, 1), (24943, 1), (10111847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p24943, List.forall_mem_cons.mpr ⟨p10111847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p692387 : Nat.Prime 692387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1499221 : Nat.Prime 1499221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221884709 : Nat.Prime 221884709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1499221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1499221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11213_3 : Closed 67065 67072 11213 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (692387, 1), (221884709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p692387, List.forall_mem_cons.mpr ⟨p221884709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10340149 : Nat.Prime 10340149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85103 : Nat.Prime 85103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170207 : Nat.Prime 170207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (85103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p85103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1288294922297077 : Nat.Prime 1288294922297077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (10340149, 1), (170207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10340149, List.forall_mem_cons.mpr ⟨p170207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11239_3 : Closed 67065 67072 11239 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1288294922297077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1288294922297077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17191 : Nat.Prime 17191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3334651 : Nat.Prime 3334651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9917711 : Nat.Prime 9917711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11243_1 : Closed 67065 67072 11243 1 := by
  apply close_record _ _ _ _ [(17191, 1), (3334651, 1), (9917711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17191, List.forall_mem_cons.mpr ⟨p3334651, List.forall_mem_cons.mpr ⟨p9917711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16832239553609 : Nat.Prime 16832239553609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1741, 1), (4159, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11243_3 : Closed 67065 67072 11243 3 := by
  apply close_record _ _ _ _ [(3, 5), (139, 1), (16832239553609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p16832239553609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295571 : Nat.Prime 295571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p553308913 : Nat.Prime 553308913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (295571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p295571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3319853479 : Nat.Prime 3319853479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (553308913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p553308913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11257_3 : Closed 67065 67072 11257 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (617, 1), (719, 1), (3319853479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p3319853479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110129 : Nat.Prime 110129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120539 : Nat.Prime 120539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241079 : Nat.Prime 241079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (120539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p571580853568930241 : Nat.Prime 571580853568930241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 2), (1373, 1), (110129, 1), (241079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p110129, List.forall_mem_cons.mpr ⟨p241079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11273_1 : Closed 67065 67072 11273 1 := by
  apply close_record _ _ _ _ [(571580853568930241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p571580853568930241, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p19249 : Nat.Prime 19249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42001319 : Nat.Prime 42001319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1091, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p19249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229519 : Nat.Prime 229519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p756035587 : Nat.Prime 756035587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (229519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p229519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63508983729878507 : Nat.Prime 63508983729878507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42001319, 1), (756035587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42001319, List.forall_mem_cons.mpr ⟨p756035587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11273_3 : Closed 67065 67072 11273 3 := by
  apply close_record _ _ _ _ [(3, 2), (63508983729878507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63508983729878507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7952627 : Nat.Prime 7952627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (223, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1939566199031 : Nat.Prime 1939566199031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 3), (7952627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7952627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11279_1 : Closed 67065 67072 11279 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (2063, 1), (1939566199031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_cons.mpr ⟨p1939566199031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123779437 : Nat.Prime 123779437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (331, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p298481734381801 : Nat.Prime 298481734381801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (4019, 1), (123779437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p123779437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11279_3 : Closed 67065 67072 11279 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (298481734381801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p298481734381801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25923301 : Nat.Prime 25923301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (17, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22531829 : Nat.Prime 22531829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11287_3 : Closed 67065 67072 11287 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (25923301, 1), (22531829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25923301, List.forall_mem_cons.mpr ⟨p22531829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p472103 : Nat.Prime 472103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20182403251 : Nat.Prime 20182403251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (19, 1), (472103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p472103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11299_3 : Closed 67065 67072 11299 3 := by
  apply close_record _ _ _ _ [(3, 3), (593, 1), (1777, 1), (20182403251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p20182403251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32783 : Nat.Prime 32783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196699 : Nat.Prime 196699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3540583 : Nat.Prime 3540583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (196699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p196699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148704487 : Nat.Prime 148704487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3540583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3540583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83903 : Nat.Prime 83903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143474131 : Nat.Prime 143474131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (83903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p83903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11317_3 : Closed 67065 67072 11317 3 := by
  apply close_record _ _ _ _ [(3, 3), (148704487, 1), (143474131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p148704487, List.forall_mem_cons.mpr ⟨p143474131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2911079 : Nat.Prime 2911079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (53, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22907 : Nat.Prime 22907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126629897 : Nat.Prime 126629897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (691, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p22907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64141556303622163 : Nat.Prime 64141556303622163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (2911079, 1), (126629897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2911079, List.forall_mem_cons.mpr ⟨p126629897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11329_3 : Closed 67065 67072 11329 3 := by
  apply close_record _ _ _ _ [(3, 2), (64141556303622163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64141556303622163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51263 : Nat.Prime 51263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p779812757 : Nat.Prime 779812757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51263, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51263, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11353_3 : Closed 67065 67072 11353 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (163, 1), (5449, 1), (779812757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_cons.mpr ⟨p779812757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37693501 : Nat.Prime 37693501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p321318553 : Nat.Prime 321318553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (241, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3855822637 : Nat.Prime 3855822637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (321318553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p321318553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15423290549 : Nat.Prime 15423290549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3855822637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3855822637, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11369_1 : Closed 67065 67072 11369 1 := by
  apply close_record _ _ _ _ [(37693501, 1), (15423290549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p37693501, List.forall_mem_cons.mpr ⟨p15423290549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16741 : Nat.Prime 16741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7533451 : Nat.Prime 7533451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7199383 : Nat.Prime 7199383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11369_3 : Closed 67065 67072 11369 3 := by
  apply close_record _ _ _ _ [(3, 3), (397, 1), (7533451, 1), (7199383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p7533451, List.forall_mem_cons.mpr ⟨p7199383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p349913 : Nat.Prime 349913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6998261 : Nat.Prime 6998261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p349913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13996523 : Nat.Prime 13996523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6998261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6998261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458806023941 : Nat.Prime 458806023941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (149, 1), (13996523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p13996523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11383_3 : Closed 67065 67072 11383 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (1249, 1), (458806023941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p458806023941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26347 : Nat.Prime 26347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145463 : Nat.Prime 145463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16873709 : Nat.Prime 16873709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (145463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p145463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33747419 : Nat.Prime 33747419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16873709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16873709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7896896047 : Nat.Prime 7896896047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (33747419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p33747419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22158690307883 : Nat.Prime 22158690307883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (7896896047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7896896047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11393_1 : Closed 67065 67072 11393 1 := by
  apply close_record _ _ _ _ [(26347, 1), (22158690307883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p26347, List.forall_mem_cons.mpr ⟨p22158690307883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101723 : Nat.Prime 101723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p558819572867 : Nat.Prime 558819572867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (191, 1), (197, 1), (101723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p101723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11393_3 : Closed 67065 67072 11393 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (23, 1), (103, 1), (558819572867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p558819572867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6416723 : Nat.Prime 6416723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6288388541 : Nat.Prime 6288388541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (6416723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6416723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11399_1 : Closed 67065 67072 11399 1 := by
  apply close_record _ _ _ _ [(73, 1), (367, 1), (3469, 1), (6288388541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p6288388541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p355063 : Nat.Prime 355063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44282753 : Nat.Prime 44282753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (347, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182887769891 : Nat.Prime 182887769891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (44282753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p44282753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11399_3 : Closed 67065 67072 11399 3 := by
  apply close_record _ _ _ _ [(3, 2), (355063, 1), (182887769891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p355063, List.forall_mem_cons.mpr ⟨p182887769891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19013 : Nat.Prime 19013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35858519 : Nat.Prime 35858519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (41, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p19013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637277599669 : Nat.Prime 637277599669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1481, 1), (35858519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p35858519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11423_1 : Closed 67065 67072 11423 1 := by
  apply close_record _ _ _ _ [(227, 1), (4057, 1), (637277599669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p637277599669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15149 : Nat.Prime 15149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20580219481 : Nat.Prime 20580219481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (15149, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15149, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11423_3 : Closed 67065 67072 11423 3 := by
  apply close_record _ _ _ _ [(3, 3), (613, 1), (1723, 1), (20580219481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p20580219481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13691 : Nat.Prime 13691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50497 : Nat.Prime 50497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1514911 : Nat.Prime 1514911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136341991 : Nat.Prime 136341991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1514911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1514911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4774696524821 : Nat.Prime 4774696524821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (103, 1), (136341991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p136341991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11437_3 : Closed 67065 67072 11437 3 := by
  apply close_record _ _ _ _ [(3, 2), (13691, 1), (4774696524821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13691, List.forall_mem_cons.mpr ⟨p4774696524821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p878021 : Nat.Prime 878021 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7270997713066753 : Nat.Prime 7270997713066753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (17, 1), (19, 2), (251, 1), (878021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p878021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11443_3 : Closed 67065 67072 11443 3 := by
  apply close_record _ _ _ _ [(3, 4), (7270997713066753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7270997713066753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4563551 : Nat.Prime 4563551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (107, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p669148321 : Nat.Prime 669148321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (53, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11447_1 : Closed 67065 67072 11447 1 := by
  apply close_record _ _ _ _ [(193, 1), (4563551, 1), (669148321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p4563551, List.forall_mem_cons.mpr ⟨p669148321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1617871 : Nat.Prime 1617871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48231970253 : Nat.Prime 48231970253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (257, 1), (1617871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1617871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p600777421471369 : Nat.Prime 600777421471369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (173, 1), (48231970253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p48231970253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11447_3 : Closed 67065 67072 11447 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (600777421471369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p600777421471369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1239239 : Nat.Prime 1239239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1688237 : Nat.Prime 1688237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151941331 : Nat.Prime 151941331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1688237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1688237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11467_3 : Closed 67065 67072 11467 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (1239239, 1), (151941331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p1239239, List.forall_mem_cons.mpr ⟨p151941331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43319 : Nat.Prime 43319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2758987111 : Nat.Prime 2758987111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (193, 1), (43319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p43319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6538799453071 : Nat.Prime 6538799453071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (2758987111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2758987111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11483_1 : Closed 67065 67072 11483 1 := by
  apply close_record _ _ _ _ [(13, 1), (6977, 1), (6538799453071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_cons.mpr ⟨p6538799453071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174157 : Nat.Prime 174157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p507361 : Nat.Prime 507361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211888406285447 : Nat.Prime 211888406285447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (174157, 1), (507361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p174157, List.forall_mem_cons.mpr ⟨p507361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11483_3 : Closed 67065 67072 11483 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (211888406285447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p211888406285447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p423341 : Nat.Prime 423341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67807 : Nat.Prime 67807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356591 : Nat.Prime 356591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p713183 : Nat.Prime 713183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (356591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p356591, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11489_1 : Closed 67065 67072 11489 1 := by
  apply close_record _ _ _ _ [(29, 1), (423341, 1), (67807, 1), (713183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p423341, List.forall_mem_cons.mpr ⟨p67807, List.forall_mem_cons.mpr ⟨p713183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p421621 : Nat.Prime 421621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7499 : Nat.Prime 7499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89989 : Nat.Prime 89989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75950717 : Nat.Prime 75950717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (89989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p89989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p640448345045141 : Nat.Prime 640448345045141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (421621, 1), (75950717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p421621, List.forall_mem_cons.mpr ⟨p75950717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11489_3 : Closed 67065 67072 11489 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (640448345045141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p640448345045141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258109 : Nat.Prime 258109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11093 : Nat.Prime 11093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137375713 : Nat.Prime 137375713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (43, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11497_3 : Closed 67065 67072 11497 3 := by
  apply close_record _ _ _ _ [(3, 6), (23, 1), (258109, 1), (137375713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p258109, List.forall_mem_cons.mpr ⟨p137375713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9203 : Nat.Prime 9203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2489339 : Nat.Prime 2489339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11503_3 : Closed 67065 67072 11503 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (3533, 1), (9203, 1), (2489339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_cons.mpr ⟨p2489339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p340201 : Nat.Prime 340201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723751 : Nat.Prime 1723751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1754257945199 : Nat.Prime 1754257945199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (167, 1), (277, 1), (1723751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p1723751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11519_1 : Closed 67065 67072 11519 1 := by
  apply close_record _ _ _ _ [(340201, 1), (1754257945199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p340201, List.forall_mem_cons.mpr ⟨p1754257945199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6444231802339 : Nat.Prime 6444231802339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (67, 1), (109, 2), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p193326954070171 : Nat.Prime 193326954070171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6444231802339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6444231802339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11519_3 : Closed 67065 67072 11519 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (193326954070171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p193326954070171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23209 : Nat.Prime 23209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013351359 : Nat.Prime 1013351359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (383, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p23209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8457271 : Nat.Prime 8457271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p592008971 : Nat.Prime 592008971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8457271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8457271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11549_1 : Closed 67065 67072 11549 1 := by
  apply close_record _ _ _ _ [(1013351359, 1), (592008971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1013351359, List.forall_mem_cons.mpr ⟨p592008971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29269 : Nat.Prime 29269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p436857386401 : Nat.Prime 436857386401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 2), (691, 1), (29269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p29269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11549_3 : Closed 67065 67072 11549 3 := by
  apply close_record _ _ _ _ [(3, 3), (181, 1), (281, 1), (436857386401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p436857386401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p603033980122062179 : Nat.Prime 603033980122062179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (113, 1), (739, 1), (1091, 1), (5101, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11579_1 : Closed 67065 67072 11579 1 := by
  apply close_record _ _ _ _ [(603033980122062179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p603033980122062179, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13499 : Nat.Prime 13499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14797 : Nat.Prime 14797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75773 : Nat.Prime 75773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11579_3 : Closed 67065 67072 11579 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (233, 1), (13499, 1), (14797, 1), (75773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p13499, List.forall_mem_cons.mpr ⟨p14797, List.forall_mem_cons.mpr ⟨p75773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1093297 : Nat.Prime 1093297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17492753 : Nat.Prime 17492753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1093297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1093297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9271159091 : Nat.Prime 9271159091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (17492753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17492753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70553520682511 : Nat.Prime 70553520682511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (761, 1), (9271159091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p9271159091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11587_3 : Closed 67065 67072 11587 3 := by
  apply close_record _ _ _ _ [(3, 3), (317, 1), (70553520682511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p70553520682511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79457089 : Nat.Prime 79457089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (23, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1571209 : Nat.Prime 1571209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p845310443 : Nat.Prime 845310443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1571209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1571209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11593_3 : Closed 67065 67072 11593 3 := by
  apply close_record _ _ _ _ [(3, 2), (79457089, 1), (845310443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79457089, List.forall_mem_cons.mpr ⟨p845310443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84463 : Nat.Prime 84463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283288903 : Nat.Prime 283288903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (84463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p84463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106143252753847 : Nat.Prime 106143252753847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (811, 1), (283288903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p283288903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11597_1 : Closed 67065 67072 11597 1 := by
  apply close_record _ _ _ _ [(41, 1), (139, 1), (106143252753847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p106143252753847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89567 : Nat.Prime 89567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12348386254397 : Nat.Prime 12348386254397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1307, 1), (89567, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p89567, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11597_3 : Closed 67065 67072 11597 3 := by
  apply close_record _ _ _ _ [(3, 2), (5443, 1), (12348386254397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_cons.mpr ⟨p12348386254397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56417 : Nat.Prime 56417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2482349 : Nat.Prime 2482349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (56417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p56417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11617_3 : Closed 67065 67072 11617 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (19, 1), (89, 1), (139, 1), (337, 1), (2482349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2482349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130690081 : Nat.Prime 130690081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (47, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133042502459 : Nat.Prime 133042502459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (130690081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p130690081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11633_1 : Closed 67065 67072 11633 1 := by
  apply close_record _ _ _ _ [(1847, 1), (2477, 1), (133042502459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p133042502459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108349393 : Nat.Prime 108349393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1091, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11633_3 : Closed 67065 67072 11633 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1553, 1), (9803, 1), (108349393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_cons.mpr ⟨p108349393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5143363 : Nat.Prime 5143363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20573453 : Nat.Prime 20573453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5143363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5143363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41146907 : Nat.Prime 41146907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20573453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20573453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p611186173350836033 : Nat.Prime 611186173350836033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (3109, 1), (3929, 1), (41146907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_cons.mpr ⟨p41146907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11657_1 : Closed 67065 67072 11657 1 := by
  apply close_record _ _ _ _ [(611186173350836033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p611186173350836033, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p33013 : Nat.Prime 33013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p396157 : Nat.Prime 396157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9221 : Nat.Prime 9221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18443 : Nat.Prime 18443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90555131 : Nat.Prime 90555131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11657_3 : Closed 67065 67072 11657 3 := by
  apply close_record _ _ _ _ [(3, 3), (631, 1), (396157, 1), (90555131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p396157, List.forall_mem_cons.mpr ⟨p90555131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31267 : Nat.Prime 31267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14070151 : Nat.Prime 14070151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22273 : Nat.Prime 22273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222731 : Nat.Prime 222731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p445463 : Nat.Prime 445463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (222731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p222731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2672779 : Nat.Prime 2672779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (445463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p445463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10691117 : Nat.Prime 10691117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2672779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2672779, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11677_3 : Closed 67065 67072 11677 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (14070151, 1), (10691117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p14070151, List.forall_mem_cons.mpr ⟨p10691117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119101 : Nat.Prime 119101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1131223 : Nat.Prime 1131223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68282944054123723 : Nat.Prime 68282944054123723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1097, 1), (119101, 1), (1131223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p119101, List.forall_mem_cons.mpr ⟨p1131223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11689_3 : Closed 67065 67072 11689 3 := by
  apply close_record _ _ _ _ [(3, 2), (68282944054123723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68282944054123723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8999 : Nat.Prime 8999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051143 : Nat.Prime 5051143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 2), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20204573 : Nat.Prime 20204573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5051143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5051143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40409147 : Nat.Prime 40409147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20204573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20204573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10909257415591 : Nat.Prime 10909257415591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8999, 1), (40409147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8999, List.forall_mem_cons.mpr ⟨p40409147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11699_1 : Closed 67065 67072 11699 1 := by
  apply close_record _ _ _ _ [(73, 1), (773, 1), (10909257415591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p10909257415591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45161 : Nat.Prime 45161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61548173 : Nat.Prime 61548173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (1237, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1969541537 : Nat.Prime 1969541537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61548173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61548173, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11699_3 : Closed 67065 67072 11699 3 := by
  apply close_record _ _ _ _ [(3, 2), (769, 1), (45161, 1), (1969541537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p45161, List.forall_mem_cons.mpr ⟨p1969541537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15649 : Nat.Prime 15649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1706898243551 : Nat.Prime 1706898243551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (89, 1), (127, 1), (193, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p15649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61448336767837 : Nat.Prime 61448336767837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1706898243551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1706898243551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11717_1 : Closed 67065 67072 11717 1 := by
  apply close_record _ _ _ _ [(13, 1), (773, 1), (61448336767837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p61448336767837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7728983 : Nat.Prime 7728983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28643 : Nat.Prime 28643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42678071 : Nat.Prime 42678071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p28643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1109629847 : Nat.Prime 1109629847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (42678071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p42678071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8877038777 : Nat.Prime 8877038777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1109629847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1109629847, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11717_3 : Closed 67065 67072 11717 3 := by
  apply close_record _ _ _ _ [(3, 2), (7728983, 1), (8877038777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7728983, List.forall_mem_cons.mpr ⟨p8877038777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64877 : Nat.Prime 64877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23269 : Nat.Prime 23269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331437 : Nat.Prime 10331437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11719_3 : Closed 67065 67072 11719 3 := by
  apply close_record _ _ _ _ [(3, 2), (64877, 1), (102397, 1), (10331437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64877, List.forall_mem_cons.mpr ⟨Certs.p102397, List.forall_mem_cons.mpr ⟨p10331437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6899972617 : Nat.Prime 6899972617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (977, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6168575519599 : Nat.Prime 6168575519599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (149, 1), (6899972617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p6899972617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1406435218468573 : Nat.Prime 1406435218468573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6168575519599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6168575519599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11743_3 : Closed 67065 67072 11743 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1406435218468573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1406435218468573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p388519 : Nat.Prime 388519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p638725237 : Nat.Prime 638725237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (388519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p388519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406229250733 : Nat.Prime 406229250733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (638725237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p638725237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2244010381049093 : Nat.Prime 2244010381049093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (406229250733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p406229250733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4488020762098187 : Nat.Prime 4488020762098187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2244010381049093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2244010381049093, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11777_1 : Closed 67065 67072 11777 1 := by
  apply close_record _ _ _ _ [(139, 1), (4488020762098187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p4488020762098187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8537 : Nat.Prime 8537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2020417643 : Nat.Prime 2020417643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1621, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11777_3 : Closed 67065 67072 11777 3 := by
  apply close_record _ _ _ _ [(3, 2), (2423, 1), (14159, 1), (2020417643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨Certs.p14159, List.forall_mem_cons.mpr ⟨p2020417643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57847 : Nat.Prime 57847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69338532818309113 : Nat.Prime 69338532818309113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (67, 1), (569, 1), (10651, 1), (57847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p10651, List.forall_mem_cons.mpr ⟨p57847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11779_3 : Closed 67065 67072 11779 3 := by
  apply close_record _ _ _ _ [(3, 2), (69338532818309113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69338532818309113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213307 : Nat.Prime 213307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10238737 : Nat.Prime 10238737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (213307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p213307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11991937 : Nat.Prime 11991937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60990991583 : Nat.Prime 60990991583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1), (11991937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p11991937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11783_1 : Closed 67065 67072 11783 1 := by
  apply close_record _ _ _ _ [(10238737, 1), (60990991583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10238737, List.forall_mem_cons.mpr ⟨p60990991583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9311 : Nat.Prime 9311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12290521 : Nat.Prime 12290521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17424257 : Nat.Prime 17424257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (197, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p627273253 : Nat.Prime 627273253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17424257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17424257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11783_3 : Closed 67065 67072 11783 3 := by
  apply close_record _ _ _ _ [(3, 4), (12290521, 1), (627273253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12290521, List.forall_mem_cons.mpr ⟨p627273253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54559 : Nat.Prime 54559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30161 : Nat.Prime 30161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11457447576251 : Nat.Prime 11457447576251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (13, 1), (97, 1), (241, 1), (30161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p30161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11789_1 : Closed 67065 67072 11789 1 := by
  apply close_record _ _ _ _ [(54559, 1), (11457447576251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p54559, List.forall_mem_cons.mpr ⟨p11457447576251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p176401 : Nat.Prime 176401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69456320256960823 : Nat.Prime 69456320256960823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (83, 1), (1103, 1), (1217, 1), (176401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p176401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11789_3 : Closed 67065 67072 11789 3 := by
  apply close_record _ _ _ _ [(3, 2), (69456320256960823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69456320256960823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17093 : Nat.Prime 17093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p335056987 : Nat.Prime 335056987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2), (17093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36008574392891 : Nat.Prime 36008574392891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (977, 1), (335056987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p335056987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11807_1 : Closed 67065 67072 11807 1 := by
  apply close_record _ _ _ _ [(11, 1), (1583, 1), (36008574392891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p36008574392891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314513 : Nat.Prime 314513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723101 : Nat.Prime 723101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11807_3 : Closed 67065 67072 11807 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (701, 1), (314513, 1), (723101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p314513, List.forall_mem_cons.mpr ⟨p723101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345817 : Nat.Prime 345817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_11813_1 : Closed 67065 67072 11813 1 := by
  apply close_record _ _ _ _ [(149, 1), (569, 1), (3253, 1), (6581, 1), (345817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_cons.mpr ⟨p345817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171517 : Nat.Prime 171517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14731 : Nat.Prime 14731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296358259 : Nat.Prime 296358259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (479, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p14731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1185433037 : Nat.Prime 1185433037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296358259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p296358259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_11813_3 : Closed 67065 67072 11813 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (171517, 1), (1185433037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p171517, List.forall_mem_cons.mpr ⟨p1185433037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149953 : Nat.Prime 149953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232044913 : Nat.Prime 232044913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (41, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11827_3 : Closed 67065 67072 11827 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (41, 1), (149953, 1), (232044913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p149953, List.forall_mem_cons.mpr ⟨p232044913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27691 : Nat.Prime 27691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2270663 : Nat.Prime 2270663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p27691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23473 : Nat.Prime 23473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18253 : Nat.Prime 18253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10282864057 : Nat.Prime 10282864057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23473, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23473, List.forall_mem_cons.mpr ⟨p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_11839_3 : Closed 67065 67072 11839 3 := by
  apply close_record _ _ _ _ [(3, 3), (2270663, 1), (10282864057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2270663, List.forall_mem_cons.mpr ⟨p10282864057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R1
end Zelinsky.Seven.General
