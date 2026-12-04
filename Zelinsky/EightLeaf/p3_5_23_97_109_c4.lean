import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1408087 : Nat.Prime 1408087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (137, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p5229569 : Nat.Prime 5229569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10617781 : Nat.Prime 10617781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (271, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30876507149 : Nat.Prime 30876507149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (10617781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p10617781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61753014299 : Nat.Prime 61753014299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30876507149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p30876507149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p4625443 : Nat.Prime 4625443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p26746691 : Nat.Prime 26746691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485612921797 : Nat.Prime 485612921797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (89, 1), (26746691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p26746691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2913677530783 : Nat.Prime 2913677530783 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (485612921797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p485612921797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p1170348469 : Nat.Prime 1170348469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (229, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p18517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p222037609 : Nat.Prime 222037609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 3), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11545955669 : Nat.Prime 11545955669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (222037609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p222037609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4203247 : Nat.Prime 4203247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3707928577 : Nat.Prime 3707928577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 4), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13746269586725755759 : Nat.Prime 13746269586725755759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (4203247, 1), (3707928577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4203247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3707928577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6329857 : Nat.Prime 6329857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p26159245367 : Nat.Prime 26159245367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (7547, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2197376610829 : Nat.Prime 2197376610829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (26159245367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p26159245367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p11841975961 : Nat.Prime 11841975961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (557, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41771 : Nat.Prime 41771 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p185369 : Nat.Prime 185369 := by norm_num

theorem p582058661 : Nat.Prime 582058661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (185369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p185369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8704115693649899 : Nat.Prime 8704115693649899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (41771, 1), (582058661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p582058661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p865499 : Nat.Prime 865499 := by norm_num

theorem p20813519953 : Nat.Prime 20813519953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (167, 1), (865499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p865499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19165441 : Nat.Prime 19165441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p119668291 : Nat.Prime 119668291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (127, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13402848593 : Nat.Prime 13402848593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (119668291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p119668291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p750559521209 : Nat.Prime 750559521209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13402848593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13402848593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1061569 : Nat.Prime 1061569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p1370483 : Nat.Prime 1370483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p23629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p116521469 : Nat.Prime 116521469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (61, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p37543991 : Nat.Prime 37543991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267718134168147 : Nat.Prime 1267718134168147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (317, 1), (433, 1), (37543991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p37543991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p618847 : Nat.Prime 618847 := by norm_num

theorem p1900649595930763 : Nat.Prime 1900649595930763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12203, 1), (41947, 1), (618847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p618847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7701229 : Nat.Prime 7701229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601051 : Nat.Prime 1601051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259370263 : Nat.Prime 259370263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1601051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1601051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p533230001 : Nat.Prime 533230001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 4), (53323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p53323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p28449599701 : Nat.Prime 28449599701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 2), (53, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p33983311 : Nat.Prime 33983311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p852139 : Nat.Prime 852139 := by norm_num

theorem p44311229 : Nat.Prime 44311229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (852139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p852139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448075147649 : Nat.Prime 448075147649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (79, 1), (44311229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p44311229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p75533 : Nat.Prime 75533 := by norm_num

theorem p66791 : Nat.Prime 66791 := by norm_num

theorem p214131947 : Nat.Prime 214131947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (66791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p66791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p654984839 : Nat.Prime 654984839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (1487, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1550900611147439 : Nat.Prime 1550900611147439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (181, 1), (211, 1), (654984839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p654984839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232699 : Nat.Prime 232699 := by norm_num

theorem p44212811 : Nat.Prime 44212811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (232699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p232699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p353914977641 : Nat.Prime 353914977641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (223, 1), (431, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p5351581 : Nat.Prime 5351581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53515811 : Nat.Prime 53515811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5351581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5351581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3960963073 : Nat.Prime 3960963073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 3), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15686087188255893023 : Nat.Prime 15686087188255893023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (53515811, 1), (3960963073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p53515811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3960963073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1397057 : Nat.Prime 1397057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051768774223 : Nat.Prime 1051768774223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (8009, 1), (1397057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1397057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2103537548447 : Nat.Prime 2103537548447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051768774223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1051768774223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37863675872047 : Nat.Prime 37863675872047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2103537548447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2103537548447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p182929 : Nat.Prime 182929 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p17790901573 : Nat.Prime 17790901573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19937, 1), (74363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p74363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p28715977561 : Nat.Prime 28715977561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (67, 1), (317, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12060710575621 : Nat.Prime 12060710575621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (28715977561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p28715977561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C4
namespace Lp3_5_23_97_109
theorem r2969 : Closed 3647685 3649536 2969 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (911, 1), (1408087, 1), (5229569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1408087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5229569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3647685 3649536 2999 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (167, 1), (443, 1), (61753014299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p61753014299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3647685 3649536 3019 := by
  apply close_record _ _ _ [(3, 2), (4625443, 1), (2913677530783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4625443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2913677530783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3647685 3649536 3023 := by
  apply close_record _ _ _ [(3, 2), (1170348469, 1), (11545955669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1170348469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11545955669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3647685 3649536 3049 := by
  apply close_record _ _ _ [(3, 2), (13746269586725755759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13746269586725755759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 3647685 3649536 3067 := by
  apply close_record _ _ _ [(3, 2), (6329857, 1), (2197376610829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p6329857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2197376610829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 3647685 3649536 3079 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1297, 1), (4729, 1), (11841975961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11841975961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3647685 3649536 3089 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (8704115693649899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p8704115693649899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3647685 3649536 3109 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2129, 1), (7867, 1), (20813519953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p20813519953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3647685 3649536 3119 := by
  apply close_record _ _ _ [(3, 2), (19165441, 1), (750559521209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p19165441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p750559521209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3647685 3649536 3137 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (10979, 1), (1061569, 1), (1370483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1061569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1370483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3647685 3649536 3163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (6047, 1), (11909, 1), (116521469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p116521469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3647685 3649536 3167 := by
  apply close_record _ _ _ [(3, 2), (11699, 1), (1267718134168147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1267718134168147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 3647685 3649536 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (601, 1), (1900649595930763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1900649595930763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 3647685 3649536 3187 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (7701229, 1), (259370263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p7701229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p259370263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 3647685 3649536 3203 := by
  apply close_record _ _ _ [(3, 2), (533230001, 1), (28449599701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p533230001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p28449599701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 3647685 3649536 3209 := by
  apply close_record _ _ _ [(3, 2), (33983311, 1), (448075147649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p33983311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p448075147649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 3647685 3649536 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (997, 1), (75533, 1), (214131947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p75533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p214131947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 3647685 3649536 3229 := by
  apply close_record _ _ _ [(3, 2), (9941, 1), (1550900611147439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p1550900611147439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 3647685 3649536 3253 := by
  apply close_record _ _ _ [(3, 2), (44212811, 1), (353914977641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p44212811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p353914977641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 3647685 3649536 3257 := by
  apply close_record _ _ _ [(3, 2), (15686087188255893023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p15686087188255893023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 3647685 3649536 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (14303, 1), (37863675872047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p37863675872047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 3647685 3649536 3307 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (182929, 1), (17790901573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p182929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p17790901573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3647685 3649536 3319 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (5651, 1), (12060710575621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C4.p12060710575621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
