import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2503.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p65587 : Nat.Prime 65587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p15568741 : Nat.Prime 15568741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p29245033 : Nat.Prime 29245033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2982993367 : Nat.Prime 2982993367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29245033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p29245033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5780197 : Nat.Prime 5780197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (307, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23120789 : Nat.Prime 23120789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5780197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5780197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416174203 : Nat.Prime 416174203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23120789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23120789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p140443 : Nat.Prime 140443 := by norm_num

theorem p198466182793 : Nat.Prime 198466182793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1033, 1), (140443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p140443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p31644091 : Nat.Prime 31644091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p15287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3544138193 : Nat.Prime 3544138193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31644091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p31644091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5322019 : Nat.Prime 5322019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p6145277 : Nat.Prime 6145277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p751633 : Nat.Prime 751633 := by norm_num

theorem p1838494319 : Nat.Prime 1838494319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1223, 1), (751633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p751633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p1695471272813 : Nat.Prime 1695471272813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (22613, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p349697 : Nat.Prime 349697 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p391390933 : Nat.Prime 391390933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (197, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565563733 : Nat.Prime 1565563733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391390933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p391390933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54747294073890101 : Nat.Prime 54747294073890101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (349697, 1), (1565563733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p349697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1565563733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p23535653 : Nat.Prime 23535653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (563, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9913184893898003 : Nat.Prime 9913184893898003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (293, 1), (5171, 1), (23535653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23535653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p2834753 : Nat.Prime 2834753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p44293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4989165281 : Nat.Prime 4989165281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (2834753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2834753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59869983373 : Nat.Prime 59869983373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4989165281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p4989165281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2825503995305363 : Nat.Prime 2825503995305363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3371, 1), (59869983373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p59869983373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p126173 : Nat.Prime 126173 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35729951 : Nat.Prime 35729951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (53, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571321916491 : Nat.Prime 571321916491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (35729951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p35729951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9141150663857 : Nat.Prime 9141150663857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (571321916491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p571321916491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3209317 : Nat.Prime 3209317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19255903 : Nat.Prime 19255903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3209317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3209317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6585518827 : Nat.Prime 6585518827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (19255903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19255903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223907640119 : Nat.Prime 223907640119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (6585518827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p6585518827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139143372614430409 : Nat.Prime 139143372614430409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (7, 1), (137, 1), (223907640119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p223907640119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p33053351 : Nat.Prime 33053351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p60986441 : Nat.Prime 60986441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (797, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523949517904025997 : Nat.Prime 1523949517904025997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (33053351, 1), (60986441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p33053351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p60986441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p1155851 : Nat.Prime 1155851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1973539 : Nat.Prime 1973539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7894157 : Nat.Prime 7894157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1973539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1552651 : Nat.Prime 1552651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p404959 : Nat.Prime 404959 := by norm_num

theorem p118248029 : Nat.Prime 118248029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (404959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p404959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3303866977891745540239 : Nat.Prime 3303866977891745540239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (61, 1), (607, 1), (1552651, 1), (118248029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1552651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p118248029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p1868183 : Nat.Prime 1868183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3736367 : Nat.Prime 3736367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1868183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1868183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p124271395957 : Nat.Prime 124271395957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (4463, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p33629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p134975363 : Nat.Prime 134975363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (59, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p25803931 : Nat.Prime 25803931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p37397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14346985637 : Nat.Prime 14346985637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (25803931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p25803931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125813 : Nat.Prime 125813 := by norm_num

theorem p1509757 : Nat.Prime 1509757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (125813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p125813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1177610461 : Nat.Prime 1177610461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1509757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1509757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p2844435784973 : Nat.Prime 2844435784973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (6421, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p92831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p64927 : Nat.Prime 64927 := by norm_num

theorem p469811773 : Nat.Prime 469811773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1), (64927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p64927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108996331337 : Nat.Prime 108996331337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (469811773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p469811773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15259486387181 : Nat.Prime 15259486387181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (108996331337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p108996331337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333131 : Nat.Prime 333131 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p135533 : Nat.Prime 135533 := by norm_num

theorem p24774782112667 : Nat.Prime 24774782112667 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (1123, 1), (9043, 1), (135533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p135533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594594770704009 : Nat.Prime 594594770704009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (24774782112667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p24774782112667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p95629 : Nat.Prime 95629 := by norm_num

theorem p3402840539116430982023 : Nat.Prime 3402840539116430982023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (103, 1), (113, 1), (257, 1), (7723, 1), (9749, 1), (95629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p95629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p159349 : Nat.Prime 159349 := by norm_num

theorem p73619239 : Nat.Prime 73619239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (159349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p159349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56993 : Nat.Prime 56993 := by norm_num

theorem p2106461281 : Nat.Prime 2106461281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11, 1), (56993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p56993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172729825043 : Nat.Prime 172729825043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2106461281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2106461281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p466547 : Nat.Prime 466547 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2045213 : Nat.Prime 2045213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5024753952764927 : Nat.Prime 5024753952764927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2633, 1), (466547, 1), (2045213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p466547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2045213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202688524946631625327 : Nat.Prime 202688524946631625327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (83, 1), (5024753952764927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5024753952764927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81839 : Nat.Prime 81839 := by norm_num

theorem p1636781 : Nat.Prime 1636781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (81839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p81839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p188813071 : Nat.Prime 188813071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (109, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111744295742153 : Nat.Prime 2111744295742153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (24527, 1), (188813071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p188813071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p235489 : Nat.Prime 235489 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p934567 : Nat.Prime 934567 := by norm_num

theorem p5607403 : Nat.Prime 5607403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (934567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p934567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57083362541 : Nat.Prime 57083362541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (509, 1), (5607403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5607403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1484167426067 : Nat.Prime 1484167426067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (57083362541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p57083362541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p615949 : Nat.Prime 615949 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p77452931 : Nat.Prime 77452931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (167, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10843410341 : Nat.Prime 10843410341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (77452931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p77452931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503.C4
namespace Lp3_5_23_53_2503
theorem r3617 : Closed 45767355 45796608 3617 := by
  apply close_record _ _ _ [(3, 2), (65587, 1), (15568741, 1), (2982993367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p65587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p15568741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2982993367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 45767355 45796608 3623 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (416174203, 1), (198466182793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p416174203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p198466182793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 45767355 45796608 3637 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (22637, 1), (83269, 1), (3544138193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p83269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3544138193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 45767355 45796608 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (677, 1), (8209, 1), (5322019, 1), (6145277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p5322019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p6145277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 45767355 45796608 3659 := by
  apply close_record _ _ _ [(3, 2), (1838494319, 1), (1695471272813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1838494319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1695471272813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 45767355 45796608 3673 := by
  apply close_record _ _ _ [(3, 2), (57373, 1), (54747294073890101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p57373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p54747294073890101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 45767355 45796608 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18679, 1), (9913184893898003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9913184893898003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 45767355 45796608 3697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (499, 1), (2825503995305363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2825503995305363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 45767355 45796608 3709 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (126173, 1), (9141150663857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p126173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9141150663857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 45767355 45796608 3719 := by
  apply close_record _ _ _ [(3, 2), (23143, 1), (139143372614430409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p139143372614430409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 45767355 45796608 3733 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (1523949517904025997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1523949517904025997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 45767355 45796608 3739 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (839, 1), (2203, 1), (1155851, 1), (7894157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1155851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p7894157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 45767355 45796608 3767 := by
  apply close_record _ _ _ [(3, 2), (3303866977891745540239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3303866977891745540239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 45767355 45796608 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (419, 1), (3736367, 1), (124271395957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3736367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p124271395957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 45767355 45796608 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (134975363, 1), (14346985637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p134975363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p14346985637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 45767355 45796608 3793 := by
  apply close_record _ _ _ [(3, 2), (1177610461, 1), (2844435784973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1177610461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2844435784973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 45767355 45796608 3797 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (997, 1), (3617, 1), (15259486387181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p15259486387181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 45767355 45796608 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (333131, 1), (594594770704009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p333131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p594594770704009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 45767355 45796608 3823 := by
  apply close_record _ _ _ [(3, 2), (3402840539116430982023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3402840539116430982023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 45767355 45796608 3833 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (73619239, 1), (172729825043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p73619239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p172729825043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 45767355 45796608 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (202688524946631625327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p202688524946631625327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 45767355 45796608 3853 := by
  apply close_record _ _ _ [(3, 2), (1636781, 1), (2111744295742153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1636781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p2111744295742153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 45767355 45796608 3863 := by
  apply close_record _ _ _ [(3, 2), (9941, 1), (235489, 1), (1484167426067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p235489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p1484167426067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 45767355 45796608 3877 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4637, 1), (615949, 1), (10843410341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p615949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C4.p10843410341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503
end Zelinsky.Eight
