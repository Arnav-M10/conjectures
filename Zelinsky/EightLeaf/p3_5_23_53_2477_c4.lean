import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2477.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p699315373 : Nat.Prime 699315373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1151, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p54566127617 : Nat.Prime 54566127617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (13, 1), (43, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2976396687236540578999 : Nat.Prime 2976396687236540578999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (699315373, 1), (54566127617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p699315373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p54566127617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p86075082931 : Nat.Prime 86075082931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (11161, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3098702985517 : Nat.Prime 3098702985517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (86075082931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p86075082931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74368871652409 : Nat.Prime 74368871652409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (3098702985517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3098702985517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1060053896533437887 : Nat.Prime 1060053896533437887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7127, 1), (74368871652409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p74368871652409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133566790963213173763 : Nat.Prime 133566790963213173763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1060053896533437887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1060053896533437887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1262269 : Nat.Prime 1262269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p389269 : Nat.Prime 389269 := by norm_num

theorem p663477090443 : Nat.Prime 663477090443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6131, 1), (389269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p389269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p465821 : Nat.Prime 465821 := by norm_num

theorem p124908969509 : Nat.Prime 124908969509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1559, 1), (465821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p465821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498907634109 : Nat.Prime 1498907634109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124908969509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p124908969509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4808495690221673 : Nat.Prime 4808495690221673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1498907634109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1498907634109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p846689 : Nat.Prime 846689 := by norm_num

theorem p15240403 : Nat.Prime 15240403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (846689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p846689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60961613 : Nat.Prime 60961613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15240403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p15240403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121923227 : Nat.Prime 121923227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60961613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p60961613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p1459952922451 : Nat.Prime 1459952922451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (26437, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p33469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p128452013 : Nat.Prime 128452013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (66763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p66763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339370218347 : Nat.Prime 339370218347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1321, 1), (128452013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p128452013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p161053 : Nat.Prime 161053 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p45741413 : Nat.Prime 45741413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p31159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2196433 : Nat.Prime 2196433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p781338731113 : Nat.Prime 781338731113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (5297, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p6261601 : Nat.Prime 6261601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p691553 : Nat.Prime 691553 := by norm_num

theorem p497704001250067 : Nat.Prime 497704001250067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (61, 1), (419, 1), (691553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p691553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5824735801 : Nat.Prime 5824735801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (479, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p282991 : Nat.Prime 282991 := by norm_num

theorem p538512063631 : Nat.Prime 538512063631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (463, 1), (282991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p282991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p117701 : Nat.Prime 117701 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p128879 : Nat.Prime 128879 := by norm_num

theorem p9279289 : Nat.Prime 9279289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (128879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p128879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12311333797907 : Nat.Prime 12311333797907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (4639, 1), (9279289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p9279289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p328511 : Nat.Prime 328511 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p701279 : Nat.Prime 701279 := by norm_num

theorem p22337621187953 : Nat.Prime 22337621187953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (191, 1), (1489, 1), (701279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p701279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p357671 : Nat.Prime 357671 := by norm_num

theorem p170539 : Nat.Prime 170539 := by norm_num

theorem p5798327 : Nat.Prime 5798327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (170539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p170539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p11733083 : Nat.Prime 11733083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (379, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p111397109 : Nat.Prime 111397109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p24799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p65962265339 : Nat.Prime 65962265339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (239, 1), (30269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p30269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403267 : Nat.Prime 403267 := by norm_num

theorem p592483 : Nat.Prime 592483 := by norm_num

theorem p3239008896313956688651 : Nat.Prime 3239008896313956688651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 2), (7, 1), (13, 1), (61, 1), (67, 1), (403267, 1), (592483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p403267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p592483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63913 : Nat.Prime 63913 := by norm_num

theorem p182791181 : Nat.Prime 182791181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (63913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p63913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p22616023621 : Nat.Prime 22616023621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (227, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p724175737 : Nat.Prime 724175737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p2031691 : Nat.Prime 2031691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p67723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12190147 : Nat.Prime 12190147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2031691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2031691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4529834244907 : Nat.Prime 4529834244907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61933, 1), (12190147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p61933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p12190147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p87649 : Nat.Prime 87649 := by norm_num

theorem p73133 : Nat.Prime 73133 := by norm_num

theorem p703539461 : Nat.Prime 703539461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (37, 1), (73133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p73133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5549807719547011 : Nat.Prime 5549807719547011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (87649, 1), (703539461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p87649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p703539461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234541 : Nat.Prime 234541 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p839775217 : Nat.Prime 839775217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (173, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p14447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7030153035858991 : Nat.Prime 7030153035858991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (1613, 1), (839775217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p839775217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9893154739100421648787 : Nat.Prime 9893154739100421648787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234541, 1), (7030153035858991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p234541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7030153035858991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p876529 : Nat.Prime 876529 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p10679813 : Nat.Prime 10679813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p18671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256315513 : Nat.Prime 256315513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10679813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p10679813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1050611 : Nat.Prime 1050611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2101223 : Nat.Prime 2101223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1050611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1050611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p403434817 : Nat.Prime 403434817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2101223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2101223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p412539397 : Nat.Prime 412539397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2477, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10049875546394571314017 : Nat.Prime 10049875546394571314017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (37, 1), (403434817, 1), (412539397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p403434817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p412539397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p1638641 : Nat.Prime 1638641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p20483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5167577 : Nat.Prime 5167577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28835079661 : Nat.Prime 28835079661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (5167577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5167577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p432739583 : Nat.Prime 432739583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193, 1), (101917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p101917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295544691084847 : Nat.Prime 295544691084847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (101, 1), (432739583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p432739583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80979245357248079 : Nat.Prime 80979245357248079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (295544691084847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p295544691084847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p120689 : Nat.Prime 120689 := by norm_num

theorem p13275791 : Nat.Prime 13275791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (120689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p120689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26551583 : Nat.Prime 26551583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13275791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p13275791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2708261467 : Nat.Prime 2708261467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (26551583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p26551583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287075715503 : Nat.Prime 287075715503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2708261467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2708261467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132628980562387 : Nat.Prime 132628980562387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (287075715503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p287075715503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600460467728734032191 : Nat.Prime 600460467728734032191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (2711, 1), (132628980562387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p132628980562387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477.C4
namespace Lp3_5_23_53_2477
theorem r3613 : Closed 45291945 45320704 3613 := by
  apply close_record _ _ _ [(3, 2), (2976396687236540578999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2976396687236540578999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 45291945 45320704 3617 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (133566790963213173763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p133566790963213173763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 45291945 45320704 3623 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (151, 1), (1262269, 1), (663477090443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1262269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p663477090443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 45291945 45320704 3637 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (797, 1), (4808495690221673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p4808495690221673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 45291945 45320704 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (121923227, 1), (1459952922451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p121923227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1459952922451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 45291945 45320704 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (313, 1), (1031, 1), (4919, 1), (339370218347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p339370218347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 45291945 45320704 3673 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1931, 1), (2141, 1), (161053, 1), (45741413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p161053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p45741413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 45291945 45320704 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (317, 1), (2196433, 1), (781338731113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p2196433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p781338731113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 45291945 45320704 3697 := by
  apply close_record _ _ _ [(3, 2), (6261601, 1), (497704001250067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p6261601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p497704001250067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 45291945 45320704 3709 := by
  apply close_record _ _ _ [(3, 2), (5824735801, 1), (538512063631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5824735801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p538512063631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 45291945 45320704 3719 := by
  apply close_record _ _ _ [(3, 1), (6529, 1), (117701, 1), (12311333797907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p117701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p12311333797907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 45291945 45320704 3733 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (328511, 1), (22337621187953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p328511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p22337621187953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 45291945 45320704 3739 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (357671, 1), (5798327, 1), (11733083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p357671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5798327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p11733083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 45291945 45320704 3767 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (111397109, 1), (65962265339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p111397109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p65962265339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 45291945 45320704 3769 := by
  apply close_record _ _ _ [(3, 2), (3239008896313956688651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3239008896313956688651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 45291945 45320704 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (139, 1), (182791181, 1), (22616023621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p182791181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p22616023621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 45291945 45320704 3793 := by
  apply close_record _ _ _ [(3, 2), (724175737, 1), (4529834244907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p724175737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p4529834244907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 45291945 45320704 3797 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (29131, 1), (5549807719547011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p5549807719547011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 45291945 45320704 3803 := by
  apply close_record _ _ _ [(3, 1), (9893154739100421648787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p9893154739100421648787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 45291945 45320704 3823 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (14387, 1), (876529, 1), (256315513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p876529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p256315513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 45291945 45320704 3833 := by
  apply close_record _ _ _ [(3, 1), (10049875546394571314017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p10049875546394571314017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 45291945 45320704 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4201, 1), (1638641, 1), (28835079661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p1638641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p28835079661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 45291945 45320704 3853 := by
  apply close_record _ _ _ [(3, 2), (41801, 1), (80979245357248079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p41801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p80979245357248079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 45291945 45320704 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (600460467728734032191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C4.p600460467728734032191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477
end Zelinsky.Eight
