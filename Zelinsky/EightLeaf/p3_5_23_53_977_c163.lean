import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C163
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p668677 : Nat.Prime 668677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p67651 : Nat.Prime 67651 := by norm_num

theorem p65756773 : Nat.Prime 65756773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (67651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p67651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1715764780639163 : Nat.Prime 1715764780639163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (15013, 1), (65756773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p65756773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p425857 : Nat.Prime 425857 := by norm_num

theorem p147346523 : Nat.Prime 147346523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (425857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p425857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p2730121 : Nat.Prime 2730121 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p22751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86621279089 : Nat.Prime 86621279089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (661, 1), (2730121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2730121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p539723 : Nat.Prime 539723 := by norm_num

theorem p23747813 : Nat.Prime 23747813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (539723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p539723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p6540719 : Nat.Prime 6540719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p112771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85487197331 : Nat.Prime 85487197331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1307, 1), (6540719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6540719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538769551959 : Nat.Prime 1538769551959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85487197331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p85487197331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p141731 : Nat.Prime 141731 := by norm_num

theorem p2161681213 : Nat.Prime 2161681213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (141731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p141731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180277942299 : Nat.Prime 1180277942299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2161681213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2161681213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069700062440891289 : Nat.Prime 1069700062440891289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (3433, 1), (1180277942299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1180277942299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p156887 : Nat.Prime 156887 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p187183387 : Nat.Prime 187183387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 2), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46019784427499 : Nat.Prime 46019784427499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (1033, 1), (187183387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p187183387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1299583065505866410341 : Nat.Prime 1299583065505866410341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (156887, 1), (46019784427499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p156887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p46019784427499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p6746609 : Nat.Prime 6746609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p38333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607194811 : Nat.Prime 607194811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (6746609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6746609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378936923259259 : Nat.Prime 378936923259259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (127, 1), (607194811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p607194811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p229093 : Nat.Prime 229093 := by norm_num

theorem p1501017337 : Nat.Prime 1501017337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (229093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p229093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p321553 : Nat.Prime 321553 := by norm_num

theorem p37576683581 : Nat.Prime 37576683581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5843, 1), (321553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p321553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p876853 : Nat.Prime 876853 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p6751689202655297 : Nat.Prime 6751689202655297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (199, 1), (701, 1), (2273, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1201001 : Nat.Prime 1201001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p198901613 : Nat.Prime 198901613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (449, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244345857931789 : Nat.Prime 244345857931789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (4451, 1), (198901613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p198901613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307859 : Nat.Prime 307859 := by norm_num

theorem p482722913 : Nat.Prime 482722913 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 2), (307859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p307859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p722509 : Nat.Prime 722509 := by norm_num

theorem p1260055697 : Nat.Prime 1260055697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (722509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p722509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231633518668117 : Nat.Prime 231633518668117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15319, 1), (1260055697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1260055697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p316801 : Nat.Prime 316801 := by norm_num

theorem p696785115210623 : Nat.Prime 696785115210623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (487, 1), (20717, 1), (316801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p316801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493776771894007988951 : Nat.Prime 493776771894007988951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (14173, 1), (696785115210623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p696785115210623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88379 : Nat.Prime 88379 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1125911 : Nat.Prime 1125911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188767922990663329 : Nat.Prime 188767922990663329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (13, 1), (71, 1), (109, 1), (17359, 1), (1125911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1125911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100098721595951006122147 : Nat.Prime 100098721595951006122147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (88379, 1), (188767922990663329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p88379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p188767922990663329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p40234151 : Nat.Prime 40234151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (11, 1), (191, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p215390689 : Nat.Prime 215390689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (263, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8023733946629 : Nat.Prime 8023733946629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (139, 1), (215390689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p215390689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15758613471179357 : Nat.Prime 15758613471179357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (8023733946629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p8023733946629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p53546411 : Nat.Prime 53546411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (61, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107092823 : Nat.Prime 107092823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53546411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p53546411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p15660031 : Nat.Prime 15660031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39713838617 : Nat.Prime 39713838617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (15660031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p15660031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32246754673809290987363 : Nat.Prime 32246754673809290987363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (107092823, 1), (39713838617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p107092823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p39713838617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5858843 : Nat.Prime 5858843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p1622976403 : Nat.Prime 1622976403 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (4139, 1), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p65353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p531383 : Nat.Prime 531383 := by norm_num

theorem p6376597 : Nat.Prime 6376597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (531383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p531383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32699189417 : Nat.Prime 32699189417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (6376597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6376597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7717008702413 : Nat.Prime 7717008702413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (32699189417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p32699189417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p15770857093 : Nat.Prime 15770857093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1187, 1), (65129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p65129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281921 : Nat.Prime 281921 := by norm_num

theorem p1522937243 : Nat.Prime 1522937243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (73, 1), (281921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p281921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120854207855509 : Nat.Prime 120854207855509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (389, 1), (1522937243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1522937243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1647059 : Nat.Prime 1647059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1337411909 : Nat.Prime 1337411909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (29, 1), (1647059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1647059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9669740514494409389 : Nat.Prime 9669740514494409389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (373, 1), (8669, 1), (1337411909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1337411909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19339481028988818779 : Nat.Prime 19339481028988818779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9669740514494409389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p9669740514494409389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p85643 : Nat.Prime 85643 := by norm_num

theorem p237573683 : Nat.Prime 237573683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (85643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p85643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390852422092673 : Nat.Prime 390852422092673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (12853, 1), (237573683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p237573683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47950556847173308987 : Nat.Prime 47950556847173308987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (127, 1), (390852422092673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p390852422092673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282913 : Nat.Prime 282913 := by norm_num

theorem p10462688567 : Nat.Prime 10462688567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 2), (282913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p282913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p182348398155509 : Nat.Prime 182348398155509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (83, 1), (101, 1), (683, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p16553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90019 : Nat.Prime 90019 := by norm_num

theorem p530711 : Nat.Prime 530711 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p4132259 : Nat.Prime 4132259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26529102781 : Nat.Prime 26529102781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (4132259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p4132259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159174616687 : Nat.Prime 159174616687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26529102781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p26529102781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p2493121 : Nat.Prime 2493121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p4895274481 : Nat.Prime 4895274481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (239, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p13637653 : Nat.Prime 13637653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193240086889 : Nat.Prime 1193240086889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10937, 1), (13637653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13637653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45343123301783 : Nat.Prime 45343123301783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (1193240086889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1193240086889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7713500077359513263 : Nat.Prime 7713500077359513263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (419, 1), (45343123301783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p45343123301783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699761 : Nat.Prime 699761 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p14805608536819 : Nat.Prime 14805608536819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (211, 1), (3833, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p10273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160522407756191599 : Nat.Prime 160522407756191599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (14805608536819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p14805608536819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C163
namespace Lp3_5_23_53_977
theorem r133519 : Closed 17864445 17864704 133519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (668677, 1), (1715764780639163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p668677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1715764780639163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133543 : Closed 17864445 17864704 133543 := by
  apply close_record _ _ _ [(3, 2), (49547, 1), (147346523, 1), (86621279089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p49547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p147346523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p86621279089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133559 : Closed 17864445 17864704 133559 := by
  apply close_record _ _ _ [(3, 1), (51929, 1), (23747813, 1), (1538769551959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p51929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p23747813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1538769551959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133583 : Closed 17864445 17864704 133583 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43283, 1), (1069700062440891289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p43283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1069700062440891289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133597 : Closed 17864445 17864704 133597 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1299583065505866410341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1299583065505866410341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133633 : Closed 17864445 17864704 133633 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (709, 1), (6529, 1), (378936923259259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p378936923259259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133649 : Closed 17864445 17864704 133649 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (571, 1), (1501017337, 1), (37576683581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1501017337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p37576683581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133657 : Closed 17864445 17864704 133657 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (876853, 1), (6751689202655297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p876853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6751689202655297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133669 : Closed 17864445 17864704 133669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (1201001, 1), (244345857931789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1201001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p244345857931789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133673 : Closed 17864445 17864704 133673 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (482722913, 1), (231633518668117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p482722913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p231633518668117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133697 : Closed 17864445 17864704 133697 := by
  apply close_record _ _ _ [(3, 1), (3851, 1), (493776771894007988951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p493776771894007988951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133709 : Closed 17864445 17864704 133709 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (100098721595951006122147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p100098721595951006122147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133717 : Closed 17864445 17864704 133717 := by
  apply close_record _ _ _ [(3, 2), (40234151, 1), (15758613471179357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p40234151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p15758613471179357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133733 : Closed 17864445 17864704 133733 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (32246754673809290987363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p32246754673809290987363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133813 : Closed 17864445 17864704 133813 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (32057, 1), (5858843, 1), (1622976403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p5858843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1622976403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133843 : Closed 17864445 17864704 133843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (479, 1), (37579, 1), (7717008702413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7717008702413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133853 : Closed 17864445 17864704 133853 := by
  apply close_record _ _ _ [(3, 1), (15770857093, 1), (120854207855509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p15770857093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p120854207855509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133873 : Closed 17864445 17864704 133873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1933, 1), (19339481028988818779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p19339481028988818779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133877 : Closed 17864445 17864704 133877 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2339, 1), (47950556847173308987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p47950556847173308987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133919 : Closed 17864445 17864704 133919 := by
  apply close_record _ _ _ [(3, 1), (10462688567, 1), (182348398155509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p10462688567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p182348398155509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133949 : Closed 17864445 17864704 133949 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (90019, 1), (530711, 1), (159174616687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p90019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p530711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p159174616687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133963 : Closed 17864445 17864704 133963 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (51473, 1), (2493121, 1), (4895274481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p2493121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p4895274481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133967 : Closed 17864445 17864704 133967 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (6037, 1), (7713500077359513263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p7713500077359513263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133979 : Closed 17864445 17864704 133979 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (699761, 1), (160522407756191599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p699761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C163.p160522407756191599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
