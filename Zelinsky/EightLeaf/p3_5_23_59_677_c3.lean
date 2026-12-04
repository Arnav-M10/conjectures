import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_677.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p88379 : Nat.Prime 88379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p4021001 : Nat.Prime 4021001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2645389520689277 : Nat.Prime 2645389520689277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1861, 1), (88379, 1), (4021001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p88379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4021001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p168089 : Nat.Prime 168089 := by norm_num

theorem p92785129 : Nat.Prime 92785129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (168089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p168089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414192815857 : Nat.Prime 414192815857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (92785129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p92785129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7552391804336539 : Nat.Prime 7552391804336539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1013, 1), (414192815857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p414192815857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1450059226432615489 : Nat.Prime 1450059226432615489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7552391804336539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7552391804336539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p36502517 : Nat.Prime 36502517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1772993 : Nat.Prime 1772993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (13, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202121203 : Nat.Prime 202121203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1772993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1772993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154446604410220387 : Nat.Prime 154446604410220387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1), (43, 1), (383, 1), (202121203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p202121203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p724639 : Nat.Prime 724639 := by norm_num

theorem p67679 : Nat.Prime 67679 := by norm_num

theorem p3383951 : Nat.Prime 3383951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (67679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p67679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p143496421 : Nat.Prime 143496421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p14321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764968227630163 : Nat.Prime 764968227630163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (89, 1), (149, 1), (143496421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p143496421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3059872910520653 : Nat.Prime 3059872910520653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (764968227630163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p764968227630163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p77261 : Nat.Prime 77261 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p235433713 : Nat.Prime 235433713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (67, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p251971 : Nat.Prime 251971 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p5292704981 : Nat.Prime 5292704981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2477, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158781149431 : Nat.Prime 158781149431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5292704981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5292704981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p440941 : Nat.Prime 440941 := by norm_num

theorem p50278801719802190851 : Nat.Prime 50278801719802190851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 1), (19, 1), (23, 1), (43, 1), (47, 1), (2411, 1), (440941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p440941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250853 : Nat.Prime 250853 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p2359077353 : Nat.Prime 2359077353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (43, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14428117090949 : Nat.Prime 14428117090949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (2359077353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2359077353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28856234181899 : Nat.Prime 28856234181899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14428117090949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p14428117090949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484607 : Nat.Prime 484607 := by norm_num

theorem p864989 : Nat.Prime 864989 := by norm_num

theorem p77491 : Nat.Prime 77491 := by norm_num

theorem p2169749 : Nat.Prime 2169749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (77491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p77491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21828354904082518249 : Nat.Prime 21828354904082518249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (484607, 1), (864989, 1), (2169749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p484607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p864989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2169749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112603 : Nat.Prime 112603 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p82487348861 : Nat.Prime 82487348861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 2), (389, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367475269417659 : Nat.Prime 1367475269417659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (307, 1), (82487348861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p82487348861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p526049 : Nat.Prime 526049 := by norm_num

theorem p1052099 : Nat.Prime 1052099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (526049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p526049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26784336343 : Nat.Prime 26784336343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4243, 1), (1052099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1052099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1171633 : Nat.Prime 1171633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4686533 : Nat.Prime 4686533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1171633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p402947203 : Nat.Prime 402947203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (433, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p22157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52653076002315742519 : Nat.Prime 52653076002315742519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1549, 1), (4686533, 1), (402947203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4686533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p402947203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71413 : Nat.Prime 71413 := by norm_num

theorem p141067 : Nat.Prime 141067 := by norm_num

theorem p3949877 : Nat.Prime 3949877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (141067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p141067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p18156023 : Nat.Prime 18156023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p35323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p755759 : Nat.Prime 755759 := by norm_num

theorem p151151801 : Nat.Prime 151151801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (755759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p755759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p45529613 : Nat.Prime 45529613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p191044499 : Nat.Prime 191044499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3181, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p30029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8611200284196398131 : Nat.Prime 8611200284196398131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (45529613, 1), (191044499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p45529613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p191044499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p261637 : Nat.Prime 261637 := by norm_num

theorem p29107116251 : Nat.Prime 29107116251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (89, 1), (261637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p261637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p129047899 : Nat.Prime 129047899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (57973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p57973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1269715319 : Nat.Prime 1269715319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (5701, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539430639 : Nat.Prime 2539430639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1269715319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1269715319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p21625099973 : Nat.Prime 21625099973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (26317, 1), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p26317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p29347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2550940043015027 : Nat.Prime 2550940043015027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (349, 1), (21625099973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p21625099973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765282012904508101 : Nat.Prime 765282012904508101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2550940043015027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2550940043015027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1002083 : Nat.Prime 1002083 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p118734271 : Nat.Prime 118734271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (953, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55903978095856682023 : Nat.Prime 55903978095856682023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (113, 1), (1002083, 1), (118734271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1002083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p118734271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249233 : Nat.Prime 249233 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p630197 : Nat.Prime 630197 := by norm_num

theorem p1052428991 : Nat.Prime 1052428991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (167, 1), (630197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p630197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97316003939789 : Nat.Prime 97316003939789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23117, 1), (1052428991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1052428991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p58406056953654539611 : Nat.Prime 58406056953654539611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (17, 1), (503, 1), (881, 1), (14923, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p34157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2123281 : Nat.Prime 2123281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p144887 : Nat.Prime 144887 := by norm_num

theorem p82919943411709 : Nat.Prime 82919943411709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 2), (41, 1), (6883, 1), (144887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p144887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_677.C3
namespace Lp3_5_23_59_677
theorem r1453 : Closed 13780335 13801216 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (887, 1), (2645389520689277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2645389520689277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13780335 13801216 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1450059226432615489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1450059226432615489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13780335 13801216 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1117, 1), (3593, 1), (45289, 1), (36502517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p36502517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13780335 13801216 1487 := by
  apply close_record _ _ _ [(3, 1), (907, 1), (154446604410220387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p154446604410220387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13780335 13801216 1489 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (4481, 1), (724639, 1), (3383951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p724639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3383951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13780335 13801216 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (347, 1), (3059872910520653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3059872910520653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13780335 13801216 1499 := by
  apply close_record _ _ _ [(3, 1), (2293, 1), (3413, 1), (77261, 1), (235433713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p77261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p235433713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13780335 13801216 1523 := by
  apply close_record _ _ _ [(3, 1), (3673, 1), (251971, 1), (158781149431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p251971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p158781149431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13780335 13801216 1543 := by
  apply close_record _ _ _ [(3, 2), (50278801719802190851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p50278801719802190851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 13780335 13801216 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (250853, 1), (28856234181899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p250853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p28856234181899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13780335 13801216 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (21828354904082518249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p21828354904082518249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13780335 13801216 1559 := by
  apply close_record _ _ _ [(3, 1), (112603, 1), (1367475269417659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p112603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1367475269417659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13780335 13801216 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1151, 1), (12647, 1), (26784336343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p26784336343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13780335 13801216 1579 := by
  apply close_record _ _ _ [(3, 2), (52653076002315742519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p52653076002315742519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 13780335 13801216 1583 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (71413, 1), (3949877, 1), (18156023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p71413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3949877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p18156023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13780335 13801216 1597 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (4219, 1), (75209, 1), (151151801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p75209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p151151801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13780335 13801216 1607 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (8611200284196398131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p8611200284196398131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13780335 13801216 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13103, 1), (20479, 1), (29107116251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p29107116251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13780335 13801216 1613 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (129047899, 1), (2539430639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p129047899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2539430639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13780335 13801216 1619 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (765282012904508101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p765282012904508101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13780335 13801216 1627 := by
  apply close_record _ _ _ [(3, 2), (55903978095856682023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p55903978095856682023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 13780335 13801216 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (249233, 1), (97316003939789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p249233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p97316003939789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13780335 13801216 1663 := by
  apply close_record _ _ _ [(3, 2), (58406056953654539611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p58406056953654539611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 13780335 13801216 1667 := by
  apply close_record _ _ _ [(3, 1), (2123281, 1), (82919943411709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p2123281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C3.p82919943411709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_677
end Zelinsky.Eight
