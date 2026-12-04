import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1889.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4510991 : Nat.Prime 4510991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324791353 : Nat.Prime 324791353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4510991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4510991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p767359 : Nat.Prime 767359 := by norm_num

theorem p36833233 : Nat.Prime 36833233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (767359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p767359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8073550007737 : Nat.Prime 8073550007737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9133, 1), (36833233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p36833233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1084981 : Nat.Prime 1084981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p739099 : Nat.Prime 739099 := by norm_num

theorem p39156728877397 : Nat.Prime 39156728877397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (6659, 1), (739099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p739099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234940373264383 : Nat.Prime 234940373264383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (39156728877397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p39156728877397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5398597 : Nat.Prime 5398597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2830689553787 : Nat.Prime 2830689553787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (641, 1), (5398597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5398597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p745369 : Nat.Prime 745369 := by norm_num

theorem p631937 : Nat.Prime 631937 := by norm_num

theorem p12638741 : Nat.Prime 12638741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (631937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p631937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57276796501808321 : Nat.Prime 57276796501808321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (19, 1), (745369, 1), (12638741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p745369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p12638741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p812341 : Nat.Prime 812341 := by norm_num

theorem p109175302117071851 : Nat.Prime 109175302117071851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (233, 1), (25579, 1), (812341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p25579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p812341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p301319 : Nat.Prime 301319 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p61717 : Nat.Prime 61717 := by norm_num

theorem p234215644699 : Nat.Prime 234215644699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (30119, 1), (61717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p30119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p61717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p342761 : Nat.Prime 342761 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p107687 : Nat.Prime 107687 := by norm_num

theorem p19056937643 : Nat.Prime 19056937643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4657, 1), (107687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p107687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8613735814637 : Nat.Prime 8613735814637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (19056937643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19056937643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p599537 : Nat.Prime 599537 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p86477 : Nat.Prime 86477 := by norm_num

theorem p347637541 : Nat.Prime 347637541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (86477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p86477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1484009 : Nat.Prime 1484009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5760922939 : Nat.Prime 5760922939 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (647, 1), (1484009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1484009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150175739173853 : Nat.Prime 150175739173853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (19, 1), (5760922939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5760922939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p169744763 : Nat.Prime 169744763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (97, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p342479857 : Nat.Prime 342479857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1429, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150006177367 : Nat.Prime 150006177367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (342479857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p342479857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p190093 : Nat.Prime 190093 := by norm_num

theorem p7603721 : Nat.Prime 7603721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (190093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p190093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p895362271 : Nat.Prime 895362271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (61, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462949773377506589 : Nat.Prime 462949773377506589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (7603721, 1), (895362271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7603721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p895362271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p167339 : Nat.Prime 167339 := by norm_num

theorem p694791529 : Nat.Prime 694791529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (173, 1), (167339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p167339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91712481829 : Nat.Prime 91712481829 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (694791529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p694791529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p1599529 : Nat.Prime 1599529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p135546586667 : Nat.Prime 135546586667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (127, 1), (277, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p32653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699709 : Nat.Prime 699709 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p143198714933 : Nat.Prime 143198714933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (1303, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4004695261816279 : Nat.Prime 4004695261816279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (79, 1), (143198714933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p143198714933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197699 : Nat.Prime 197699 := by norm_num

theorem p752603 : Nat.Prime 752603 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p314701151 : Nat.Prime 314701151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (191, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18882069061 : Nat.Prime 18882069061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (314701151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p314701151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p115777 : Nat.Prime 115777 := by norm_num

theorem p110933 : Nat.Prime 110933 := by norm_num

theorem p987303701 : Nat.Prime 987303701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (89, 1), (110933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p110933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50066492538716527 : Nat.Prime 50066492538716527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (115777, 1), (987303701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p115777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p987303701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p82245268312201 : Nat.Prime 82245268312201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (167, 1), (1031, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167856670965883762529 : Nat.Prime 167856670965883762529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (47, 1), (59, 1), (82245268312201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p82245268312201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p3655139 : Nat.Prime 3655139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p9277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p2826165161 : Nat.Prime 2826165161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (110917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p110917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p71413 : Nat.Prime 71413 := by norm_num

theorem p52995872953 : Nat.Prime 52995872953 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (11, 1), (937, 1), (71413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p71413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561544269809989 : Nat.Prime 561544269809989 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (883, 1), (52995872953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p52995872953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50538984282899011 : Nat.Prime 50538984282899011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (561544269809989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p561544269809989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p516431 : Nat.Prime 516431 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p401887 : Nat.Prime 401887 := by norm_num

theorem p13664159 : Nat.Prime 13664159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (401887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p401887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2978786663 : Nat.Prime 2978786663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (13664159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13664159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2875753253505890660671 : Nat.Prime 2875753253505890660671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20771, 1), (516431, 1), (2978786663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p516431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2978786663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128599 : Nat.Prime 128599 := by norm_num

theorem p22344590647 : Nat.Prime 22344590647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (197, 1), (128599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p128599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p113186033 : Nat.Prime 113186033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (50893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p50893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226372067 : Nat.Prime 226372067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113186033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p113186033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129032078191 : Nat.Prime 129032078191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (226372067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p226372067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p111821 : Nat.Prime 111821 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p705461 : Nat.Prime 705461 := by norm_num

theorem p510979360798547999933 : Nat.Prime 510979360798547999933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1861, 1), (111821, 1), (124309, 1), (705461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p111821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p124309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p705461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p15748193 : Nat.Prime 15748193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p21397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p2260903 : Nat.Prime 2260903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p53831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3820926071 : Nat.Prime 3820926071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (2260903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2260903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p108037 : Nat.Prime 108037 := by norm_num

theorem p3025037 : Nat.Prime 3025037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (108037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p108037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p90082547 : Nat.Prime 90082547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3691, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p12203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889.C9
namespace Lp3_5_23_53_1889
theorem r4447 : Closed 34540365 34557952 4447 := by
  apply close_record _ _ _ [(3, 2), (324791353, 1), (8073550007737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p324791353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p8073550007737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 34540365 34557952 4457 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1084981, 1), (234940373264383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1084981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p234940373264383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 34540365 34557952 4483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1871, 1), (16231, 1), (2830689553787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2830689553787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 34540365 34557952 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (157, 1), (57276796501808321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p57276796501808321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 34540365 34557952 4507 := by
  apply close_record _ _ _ [(3, 2), (24671, 1), (109175302117071851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p109175302117071851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 34540365 34557952 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2251, 1), (301319, 1), (234215644699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p301319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p234215644699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 34540365 34557952 4517 := by
  apply close_record _ _ _ [(3, 1), (2749, 1), (342761, 1), (8613735814637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p342761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p8613735814637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 34540365 34557952 4519 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (47, 1), (241, 1), (599537, 1), (347637541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p599537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p347637541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 34540365 34557952 4523 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (197, 1), (6397, 1), (150175739173853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p150175739173853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 34540365 34557952 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (169744763, 1), (150006177367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p169744763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p150006177367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 34540365 34557952 4549 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (462949773377506589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p462949773377506589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 34540365 34557952 4567 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (197, 1), (1303, 1), (4051, 1), (91712481829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p91712481829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 34540365 34557952 4583 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (433, 1), (1599529, 1), (135546586667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1599529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p135546586667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 34540365 34557952 4597 := by
  apply close_record _ _ _ [(3, 2), (699709, 1), (4004695261816279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p699709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p4004695261816279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 34540365 34557952 4603 := by
  apply close_record _ _ _ [(3, 2), (197699, 1), (752603, 1), (18882069061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p197699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p752603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p18882069061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 34540365 34557952 4637 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (43, 1), (137, 1), (50066492538716527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p50066492538716527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 34540365 34557952 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167856670965883762529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p167856670965883762529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 34540365 34557952 4643 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61, 1), (439, 1), (3655139, 1), (2826165161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3655139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2826165161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 34540365 34557952 4649 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (10007, 1), (50538984282899011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p50538984282899011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 34540365 34557952 4657 := by
  apply close_record _ _ _ [(3, 2), (2875753253505890660671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p2875753253505890660671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 34540365 34557952 4663 := by
  apply close_record _ _ _ [(3, 2), (22344590647, 1), (129032078191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p22344590647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p129032078191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 34540365 34557952 4673 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (510979360798547999933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p510979360798547999933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 34540365 34557952 4679 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (1433, 1), (15748193, 1), (3820926071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p15748193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3820926071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 34540365 34557952 4703 := by
  apply close_record _ _ _ [(3, 1), (3643, 1), (8863, 1), (3025037, 1), (90082547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p3025037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C9.p90082547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889
end Zelinsky.Eight
