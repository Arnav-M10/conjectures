import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p467210467334297 : Nat.Prime 467210467334297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 2), (41, 1), (83, 1), (431, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14016314020028911 : Nat.Prime 14016314020028911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (467210467334297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p467210467334297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p21973709233127 : Nat.Prime 21973709233127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (59, 1), (137, 1), (1319, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p21031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2109476086380193 : Nat.Prime 2109476086380193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (21973709233127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p21973709233127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9589678288684357379 : Nat.Prime 9589678288684357379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1), (2109476086380193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2109476086380193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19179356577368714759 : Nat.Prime 19179356577368714759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9589678288684357379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p9589678288684357379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331063 : Nat.Prime 331063 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p708061 : Nat.Prime 708061 := by norm_num

theorem p615269 : Nat.Prime 615269 := by norm_num

theorem p1230539 : Nat.Prime 1230539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (615269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p615269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18027128203246511 : Nat.Prime 18027128203246511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2069, 1), (708061, 1), (1230539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p708061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1230539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p62885067337 : Nat.Prime 62885067337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (13, 1), (17, 1), (62731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p62731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p3220471 : Nat.Prime 3220471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5977291885196666739739 : Nat.Prime 5977291885196666739739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1), (757, 1), (3541, 1), (24007, 1), (3220471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3220471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p875761 : Nat.Prime 875761 := by norm_num

theorem p41017142197 : Nat.Prime 41017142197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1301, 1), (875761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p875761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3364390071566729 : Nat.Prime 3364390071566729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10253, 1), (41017142197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p41017142197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p99695552629 : Nat.Prime 99695552629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (271, 1), (1979, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2392693263097 : Nat.Prime 2392693263097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (99695552629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p99695552629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4091505479895871 : Nat.Prime 4091505479895871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2392693263097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2392693263097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p386249 : Nat.Prime 386249 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2978273 : Nat.Prime 2978273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p8461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p86860691 : Nat.Prime 86860691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p6270281 : Nat.Prime 6270281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200648993 : Nat.Prime 200648993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6270281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6270281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p17174849 : Nat.Prime 17174849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24137521 : Nat.Prime 24137521 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11296359829 : Nat.Prime 11296359829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (24137521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p24137521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1265192300849 : Nat.Prime 1265192300849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11296359829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11296359829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15182307610189 : Nat.Prime 15182307610189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1265192300849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1265192300849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p6438827777 : Nat.Prime 6438827777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (433, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154531866649 : Nat.Prime 154531866649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6438827777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6438827777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p10887129937 : Nat.Prime 10887129937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (821, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p3341033 : Nat.Prime 3341033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p14401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p103347931 : Nat.Prime 103347931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p28949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8061138619 : Nat.Prime 8061138619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103347931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p103347931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p6191175359 : Nat.Prime 6191175359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (2137, 1), (23747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3314347 : Nat.Prime 3314347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88406891879 : Nat.Prime 88406891879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13337, 1), (3314347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3314347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p45263 : Nat.Prime 45263 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p66144623 : Nat.Prime 66144623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (227, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19977925063183 : Nat.Prime 19977925063183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (709, 1), (66144623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p66144623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p3303893 : Nat.Prime 3303893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010991259 : Nat.Prime 1010991259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3303893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3303893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149099 : Nat.Prime 149099 := by norm_num

theorem p232594441 : Nat.Prime 232594441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (149099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p149099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8373399877 : Nat.Prime 8373399877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (232594441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p232594441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1145371 : Nat.Prime 1145371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p170701 : Nat.Prime 170701 := by norm_num

theorem p13957537967 : Nat.Prime 13957537967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40883, 1), (170701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p170701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1550161 : Nat.Prime 1550161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p3650342530073 : Nat.Prime 3650342530073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (439, 1), (541, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p39209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43804110360877 : Nat.Prime 43804110360877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3650342530073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3650342530073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p428683 : Nat.Prime 428683 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p26896997 : Nat.Prime 26896997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4536339926033 : Nat.Prime 4536339926033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (127, 1), (26896997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p26896997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p271657879631 : Nat.Prime 271657879631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (167, 1), (4441, 1), (36629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p36629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1629947277787 : Nat.Prime 1629947277787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (271657879631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p271657879631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9593869677054283 : Nat.Prime 9593869677054283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (1629947277787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1629947277787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6629807 : Nat.Prime 6629807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (151, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331490351 : Nat.Prime 331490351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (6629807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6629807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1988942107 : Nat.Prime 1988942107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331490351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p331490351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p120817 : Nat.Prime 120817 := by norm_num

theorem p276803103799 : Nat.Prime 276803103799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (9791, 1), (120817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p120817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1674203 : Nat.Prime 1674203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3348407 : Nat.Prime 3348407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1674203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1674203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p105517871 : Nat.Prime 105517871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (809, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78716331767 : Nat.Prime 78716331767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (105517871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p105517871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1809373601996263 : Nat.Prime 1809373601996263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1277, 1), (78716331767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p78716331767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929573 : Nat.Prime 929573 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p444981402331 : Nat.Prime 444981402331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1091, 1), (1291, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p10531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p105509 : Nat.Prime 105509 := by norm_num

theorem p537480571513 : Nat.Prime 537480571513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (41, 1), (167, 1), (105509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p105509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463308252644207 : Nat.Prime 463308252644207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (537480571513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p537480571513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4419960730225734781 : Nat.Prime 4419960730225734781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (463308252644207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p463308252644207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C33
namespace Lp3_5_29_37_503
theorem r28607 : Closed 8095785 8096256 28607 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (947, 1), (14016314020028911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p14016314020028911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 8095785 8096256 28619 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (19179356577368714759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19179356577368714759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28627 : Closed 8095785 8096256 28627 := by
  apply close_record _ _ _ [(3, 2), (331063, 1), (18027128203246511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p331063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p18027128203246511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 8095785 8096256 28643 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (7417, 1), (14741, 1), (62885067337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p62885067337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28649 : Closed 8095785 8096256 28649 := by
  apply close_record _ _ _ [(3, 2), (5977291885196666739739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p5977291885196666739739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28657 : Closed 8095785 8096256 28657 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (25037, 1), (3364390071566729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3364390071566729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 8095785 8096256 28663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (571, 1), (4091505479895871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p4091505479895871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28669 : Closed 8095785 8096256 28669 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3797, 1), (19301, 1), (386249, 1), (2978273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p386249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2978273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28687 : Closed 8095785 8096256 28687 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (727, 1), (86860691, 1), (200648993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p86860691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p200648993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 8095785 8096256 28697 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (17174849, 1), (15182307610189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p17174849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p15182307610189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28703 : Closed 8095785 8096256 28703 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2647, 1), (46271, 1), (154531866649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p46271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p154531866649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 8095785 8096256 28723 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (23327, 1), (27541, 1), (10887129937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p10887129937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 8095785 8096256 28729 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3331, 1), (3341033, 1), (8061138619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3341033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p8061138619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 8095785 8096256 28753 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6191175359, 1), (88406891879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6191175359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p88406891879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 8095785 8096256 28759 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (45263, 1), (19977925063183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p45263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19977925063183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 8095785 8096256 28789 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (1010991259, 1), (8373399877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1010991259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p8373399877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28793 : Closed 8095785 8096256 28793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (139, 1), (1145371, 1), (13957537967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1145371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p13957537967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 8095785 8096256 28807 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1550161, 1), (43804110360877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1550161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p43804110360877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 8095785 8096256 28813 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (428683, 1), (4536339926033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p428683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p4536339926033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 8095785 8096256 28817 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (27407, 1), (9593869677054283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p27407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p9593869677054283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28837 : Closed 8095785 8096256 28837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1988942107, 1), (276803103799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1988942107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p276803103799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28843 : Closed 8095785 8096256 28843 := by
  apply close_record _ _ _ [(3, 2), (3348407, 1), (1809373601996263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3348407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1809373601996263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 8095785 8096256 28859 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (43, 1), (929573, 1), (444981402331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p929573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p444981402331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 8095785 8096256 28867 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (4419960730225734781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C33.p4419960730225734781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
