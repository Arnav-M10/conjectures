import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_643.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2098801 : Nat.Prime 2098801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 2), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p778242683 : Nat.Prime 778242683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (461, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19319096362793 : Nat.Prime 19319096362793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (107, 1), (778242683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p778242683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p358811 : Nat.Prime 358811 := by norm_num

theorem p513649 : Nat.Prime 513649 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p756571 : Nat.Prime 756571 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p145072541 : Nat.Prime 145072541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 2), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1160580329 : Nat.Prime 1160580329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (145072541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p145072541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p21094273 : Nat.Prime 21094273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p18311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126565639 : Nat.Prime 126565639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (21094273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p21094273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p305253307 : Nat.Prime 305253307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (647, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p108217 : Nat.Prime 108217 := by norm_num

theorem p6544797953 : Nat.Prime 6544797953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 1), (29, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42801471633622534033 : Nat.Prime 42801471633622534033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1259, 1), (108217, 1), (6544797953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p108217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p6544797953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7384166057 : Nat.Prime 7384166057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3739, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317866683610638763 : Nat.Prime 317866683610638763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (10987, 1), (7384166057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7384166057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p166351 : Nat.Prime 166351 := by norm_num

theorem p1916310881 : Nat.Prime 1916310881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 2), (31, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p84809 : Nat.Prime 84809 := by norm_num

theorem p80233 : Nat.Prime 80233 := by norm_num

theorem p4332583 : Nat.Prime 4332583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (80233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p80233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p695099 : Nat.Prime 695099 := by norm_num

theorem p1390199 : Nat.Prime 1390199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (695099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p695099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83411941 : Nat.Prime 83411941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1390199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1390199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6052146561310357 : Nat.Prime 6052146561310357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (51679, 1), (83411941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p51679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p83411941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383557 : Nat.Prime 383557 := by norm_num

theorem p18623993693 : Nat.Prime 18623993693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (199, 1), (383557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p383557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25030647523393 : Nat.Prime 25030647523393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (18623993693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p18623993693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7058642601596827 : Nat.Prime 7058642601596827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (25030647523393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p25030647523393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p156943 : Nat.Prime 156943 := by norm_num

theorem p1709109271 : Nat.Prime 1709109271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (156943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p156943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46774161356401538141 : Nat.Prime 46774161356401538141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (691, 1), (12149, 1), (1709109271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1709109271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p213611 : Nat.Prime 213611 := by norm_num

theorem p1281667 : Nat.Prime 1281667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (213611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p213611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23070007 : Nat.Prime 23070007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1281667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1281667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2813097363662011 : Nat.Prime 2813097363662011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (373, 1), (641, 1), (23070007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p23070007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p18735047 : Nat.Prime 18735047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p18119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2071721272439437 : Nat.Prime 2071721272439437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1693, 1), (5443, 1), (18735047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p18735047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862160407 : Nat.Prime 862160407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (31, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p319069 : Nat.Prime 319069 := by norm_num

theorem p56350137953 : Nat.Prime 56350137953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5519, 1), (319069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p319069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p12292531 : Nat.Prime 12292531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p24103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122925311 : Nat.Prime 122925311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (12292531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p12292531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49603 : Nat.Prime 49603 := by norm_num

theorem p3174593 : Nat.Prime 3174593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (49603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p49603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2095231381 : Nat.Prime 2095231381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3174593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3174593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1291637 : Nat.Prime 1291637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p1658887817 : Nat.Prime 1658887817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3463, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p59879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23224429439 : Nat.Prime 23224429439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1658887817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1658887817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46448858879 : Nat.Prime 46448858879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23224429439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p23224429439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359970388415369539 : Nat.Prime 359970388415369539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1291637, 1), (46448858879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1291637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p46448858879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p2138749 : Nat.Prime 2138749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (37, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54794749381 : Nat.Prime 54794749381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (2138749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2138749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205484486383 : Nat.Prime 1205484486383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (54794749381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p54794749381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16876782809363 : Nat.Prime 16876782809363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1205484486383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1205484486383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p7925257 : Nat.Prime 7925257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (36691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p36691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231893019821 : Nat.Prime 231893019821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (19, 1), (7925257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7925257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p808267 : Nat.Prime 808267 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p47614769 : Nat.Prime 47614769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (349, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62387632000403 : Nat.Prime 62387632000403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (433, 1), (47614769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p47614769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p18700280309 : Nat.Prime 18700280309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9371, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37400560619 : Nat.Prime 37400560619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18700280309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p18700280309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p748011212381 : Nat.Prime 748011212381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37400560619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p37400560619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p17108308488091 : Nat.Prime 17108308488091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3389, 1), (5669, 1), (29683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p29683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686353 : Nat.Prime 686353 := by norm_num

theorem p198589 : Nat.Prime 198589 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1244797 : Nat.Prime 1244797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77127333327097 : Nat.Prime 77127333327097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (198589, 1), (1244797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p198589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1244797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p40713936323 : Nat.Prime 40713936323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (2971, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p28669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814278726461 : Nat.Prime 814278726461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (40713936323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p40713936323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643.C3
namespace Lp3_5_23_59_643
theorem r1459 : Closed 13088265 13107072 1459 := by
  apply close_record _ _ _ [(3, 2), (2098801, 1), (19319096362793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2098801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p19319096362793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13088265 13107072 1483 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (109, 1), (293, 1), (911, 1), (3191, 1), (49223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p49223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13088265 13107072 1487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (367, 1), (379, 1), (358811, 1), (513649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p358811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p513649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13088265 13107072 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6871, 1), (756571, 1), (1160580329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p756571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1160580329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13088265 13107072 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (126565639, 1), (305253307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p126565639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p305253307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13088265 13107072 1499 := by
  apply close_record _ _ _ [(3, 2), (42801471633622534033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p42801471633622534033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 13088265 13107072 1523 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (317866683610638763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p317866683610638763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13088265 13107072 1543 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1259, 1), (166351, 1), (1916310881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p166351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1916310881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13088265 13107072 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (61, 1), (9397, 1), (84809, 1), (4332583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p84809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p4332583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13088265 13107072 1553 := by
  apply close_record _ _ _ [(3, 2), (7591, 1), (6052146561310357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p6052146561310357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13088265 13107072 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (937, 1), (7058642601596827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7058642601596827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13088265 13107072 1567 := by
  apply close_record _ _ _ [(3, 2), (46774161356401538141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p46774161356401538141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 13088265 13107072 1579 := by
  apply close_record _ _ _ [(3, 2), (16883, 1), (2813097363662011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2813097363662011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13088265 13107072 1583 := by
  apply close_record _ _ _ [(3, 2), (23041, 1), (2071721272439437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2071721272439437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13088265 13107072 1597 := by
  apply close_record _ _ _ [(3, 2), (862160407, 1), (56350137953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p862160407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p56350137953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13088265 13107072 1607 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (122925311, 1), (2095231381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p122925311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2095231381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13088265 13107072 1609 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (359970388415369539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p359970388415369539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13088265 13107072 1613 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (2677, 1), (16876782809363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p16876782809363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13088265 13107072 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4447, 1), (6917, 1), (231893019821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p231893019821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13088265 13107072 1627 := by
  apply close_record _ _ _ [(3, 2), (808267, 1), (62387632000403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p808267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p62387632000403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13088265 13107072 1637 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (36671, 1), (748011212381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p748011212381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13088265 13107072 1663 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (3797, 1), (17108308488091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p17108308488091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13088265 13107072 1667 := by
  apply close_record _ _ _ [(3, 2), (686353, 1), (77127333327097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p686353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p77127333327097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13088265 13107072 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (751, 1), (4567, 1), (814278726461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C3.p814278726461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643
end Zelinsky.Eight
