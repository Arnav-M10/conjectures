import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p847510381 : Nat.Prime 847510381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (743, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4612151493403 : Nat.Prime 4612151493403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1), (847510381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p847510381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p192631 : Nat.Prime 192631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p228472421 : Nat.Prime 228472421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (223, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368415880769527114021 : Nat.Prime 368415880769527114021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (1049, 1), (192631, 1), (228472421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p192631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p228472421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p94543298903 : Nat.Prime 94543298903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (139, 1), (1187, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p22039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213856942118587 : Nat.Prime 213856942118587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (94543298903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p94543298903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2431573 : Nat.Prime 2431573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371994884737835144297 : Nat.Prime 371994884737835144297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (71, 1), (709, 1), (6841, 1), (7933, 1), (2431573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2431573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p218417497 : Nat.Prime 218417497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (41, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1472791 : Nat.Prime 1472791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156115847 : Nat.Prime 156115847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1472791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1472791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p936695083 : Nat.Prime 936695083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156115847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p156115847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1706658441227 : Nat.Prime 1706658441227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (936695083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p936695083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p140111 : Nat.Prime 140111 := by norm_num

theorem p8686883 : Nat.Prime 8686883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (140111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p140111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1855639825163 : Nat.Prime 1855639825163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (127, 1), (8686883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p8686883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887375567953629 : Nat.Prime 2887375567953629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1855639825163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1855639825163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9135656297005282157 : Nat.Prime 9135656297005282157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (2887375567953629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2887375567953629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p102685537 : Nat.Prime 102685537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (157, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1507555120647361 : Nat.Prime 1507555120647361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (41, 1), (373, 1), (102685537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p102685537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p171529 : Nat.Prime 171529 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p1491739309 : Nat.Prime 1491739309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1907, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p337529 : Nat.Prime 337529 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2809019 : Nat.Prime 2809019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15797922857 : Nat.Prime 15797922857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (2809019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2809019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383922511488025417 : Nat.Prime 383922511488025417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (337529, 1), (15797922857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p337529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p15797922857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p140627 : Nat.Prime 140627 := by norm_num

theorem p192748147519 : Nat.Prime 192748147519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7369, 1), (140627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p140627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109467455420465671 : Nat.Prime 109467455420465671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1721, 1), (192748147519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p192748147519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174799 : Nat.Prime 174799 := by norm_num

theorem p191251 : Nat.Prime 191251 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p19186771 : Nat.Prime 19186771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11358568433 : Nat.Prime 11358568433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (19186771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19186771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p209159 : Nat.Prime 209159 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p491341 : Nat.Prime 491341 := by norm_num

theorem p8610003203999 : Nat.Prime 8610003203999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (163, 1), (1097, 1), (491341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p491341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p207953 : Nat.Prime 207953 := by norm_num

theorem p1348783159 : Nat.Prime 1348783159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (207953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p207953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p205043557 : Nat.Prime 205043557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (733, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p23311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7707587307631 : Nat.Prime 7707587307631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (205043557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p205043557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209569 : Nat.Prime 209569 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p320081 : Nat.Prime 320081 := by norm_num

theorem p1834226897590121 : Nat.Prime 1834226897590121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (43, 1), (139, 1), (2179, 1), (320081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p320081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p333679 : Nat.Prime 333679 := by norm_num

theorem p1334717 : Nat.Prime 1334717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (333679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p333679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p819579083 : Nat.Prime 819579083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (739, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1639158167 : Nat.Prime 1639158167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (819579083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p819579083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p387006488274233959189 : Nat.Prime 387006488274233959189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (14741, 1), (1334717, 1), (1639158167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1334717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1639158167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p101163211 : Nat.Prime 101163211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45572610270547 : Nat.Prime 45572610270547 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (29, 1), (863, 1), (101163211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p101163211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213279816066159961 : Nat.Prime 213279816066159961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (45572610270547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p45572610270547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p15604798346881 : Nat.Prime 15604798346881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (29, 1), (5923, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p47317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p236947 : Nat.Prime 236947 := by norm_num

theorem p7108411 : Nat.Prime 7108411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (236947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p236947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838920870571351751 : Nat.Prime 838920870571351751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1), (29, 1), (41, 1), (4363, 1), (7108411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7108411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1677841741142703503 : Nat.Prime 1677841741142703503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (838920870571351751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p838920870571351751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p833039861 : Nat.Prime 833039861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (883, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21659036387 : Nat.Prime 21659036387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (833039861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p833039861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p78623 : Nat.Prime 78623 := by norm_num

theorem p686417 : Nat.Prime 686417 := by norm_num

theorem p1050218011 : Nat.Prime 1050218011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (686417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p686417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398062320385916265697 : Nat.Prime 398062320385916265697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (19, 1), (881, 1), (78623, 1), (1050218011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p78623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1050218011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p58196051 : Nat.Prime 58196051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37548799070827549 : Nat.Prime 37548799070827549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (42437, 1), (58196051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p58196051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1543543 : Nat.Prime 1543543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p83737 : Nat.Prime 83737 := by norm_num

theorem p698314328113 : Nat.Prime 698314328113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (2447, 1), (83737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p83737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p514733 : Nat.Prime 514733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3609737 : Nat.Prime 3609737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402848198298577851229 : Nat.Prime 402848198298577851229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 2), (67, 1), (83, 1), (514733, 1), (3609737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p514733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3609737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C12
namespace Lp3_5_29_37_619
theorem r5749 : Closed 9962805 9967104 5749 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (31013, 1), (4612151493403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4612151493403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9962805 9967104 5779 := by
  apply close_record _ _ _ [(3, 2), (368415880769527114021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p368415880769527114021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5783 : Closed 9962805 9967104 5783 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4943, 1), (213856942118587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p213856942118587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9962805 9967104 5807 := by
  apply close_record _ _ _ [(3, 2), (371994884737835144297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p371994884737835144297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5813 : Closed 9962805 9967104 5813 := by
  apply close_record _ _ _ [(3, 2), (218417497, 1), (1706658441227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p218417497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1706658441227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9962805 9967104 5827 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9135656297005282157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p9135656297005282157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9962805 9967104 5839 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10847, 1), (1507555120647361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1507555120647361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9962805 9967104 5843 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1453, 1), (171529, 1), (1491739309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p171529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1491739309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9962805 9967104 5849 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (383922511488025417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p383922511488025417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 9962805 9967104 5857 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (109467455420465671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p109467455420465671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9962805 9967104 5867 := by
  apply close_record _ _ _ [(3, 2), (174799, 1), (191251, 1), (11358568433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p174799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p191251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p11358568433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 9962805 9967104 5869 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (209159, 1), (8610003203999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p209159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p8610003203999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 9962805 9967104 5879 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (5659, 1), (77687, 1), (1348783159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p77687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1348783159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9962805 9967104 5897 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (47903, 1), (7707587307631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p47903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p7707587307631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9962805 9967104 5903 := by
  apply close_record _ _ _ [(3, 2), (209569, 1), (1834226897590121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p209569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1834226897590121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9962805 9967104 5923 := by
  apply close_record _ _ _ [(3, 2), (387006488274233959189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p387006488274233959189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5927 : Closed 9962805 9967104 5927 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (213279816066159961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p213279816066159961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 9962805 9967104 5939 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (32257, 1), (15604798346881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p15604798346881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9962805 9967104 5953 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1677841741142703503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1677841741142703503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9962805 9967104 5987 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139, 1), (1193, 1), (1237, 1), (21659036387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p21659036387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9962805 9967104 6007 := by
  apply close_record _ _ _ [(3, 2), (398062320385916265697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p398062320385916265697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 9962805 9967104 6029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (181, 1), (37548799070827549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p37548799070827549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9962805 9967104 6037 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1543543, 1), (698314328113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p1543543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p698314328113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9962805 9967104 6043 := by
  apply close_record _ _ _ [(3, 2), (402848198298577851229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C12.p402848198298577851229, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
