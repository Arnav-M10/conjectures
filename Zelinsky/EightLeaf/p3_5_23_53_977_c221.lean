import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C221
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p264791 : Nat.Prime 264791 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3789139 : Nat.Prime 3789139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129363337964694367 : Nat.Prime 129363337964694367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (29, 1), (264791, 1), (3789139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p264791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3789139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517453351858777469 : Nat.Prime 517453351858777469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129363337964694367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p129363337964694367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14810549836901928717719 : Nat.Prime 14810549836901928717719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1301, 1), (517453351858777469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p517453351858777469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4039663 : Nat.Prime 4039663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96951913 : Nat.Prime 96951913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4039663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p4039663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134763159071 : Nat.Prime 134763159071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (139, 1), (96951913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p96951913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269526318143 : Nat.Prime 269526318143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (134763159071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p134763159071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p792407375340421 : Nat.Prime 792407375340421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (269526318143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p269526318143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109618466675092479457 : Nat.Prime 109618466675092479457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (131, 1), (792407375340421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p792407375340421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p2486824133 : Nat.Prime 2486824133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (73, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129876877170059 : Nat.Prime 129876877170059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26113, 1), (2486824133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p26113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2486824133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175837 : Nat.Prime 175837 := by norm_num

theorem p334421 : Nat.Prime 334421 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1106407 : Nat.Prime 1106407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p5039147 : Nat.Prime 5039147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40313177 : Nat.Prime 40313177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5039147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5039147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p740713 : Nat.Prime 740713 := by norm_num

theorem p38517077 : Nat.Prime 38517077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (740713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p740713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8627825249 : Nat.Prime 8627825249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (38517077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p38517077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p18851960921 : Nat.Prime 18851960921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (73, 1), (349, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p38741167 : Nat.Prime 38741167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (89, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554897483174401 : Nat.Prime 554897483174401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 2), (373, 1), (38741167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p38741167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225288378168806807 : Nat.Prime 225288378168806807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (554897483174401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p554897483174401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1375160260342396749929 : Nat.Prime 1375160260342396749929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (225288378168806807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p225288378168806807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2623805776733292998864533 : Nat.Prime 2623805776733292998864533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (1375160260342396749929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1375160260342396749929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1441837 : Nat.Prime 1441837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26160690529 : Nat.Prime 26160690529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 4), (7, 1), (1441837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1441837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12084873122424099853 : Nat.Prime 12084873122424099853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (83, 1), (2917, 1), (26160690529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p26160690529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p173291053937 : Nat.Prime 173291053937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (17, 2), (29, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16045236684172682747 : Nat.Prime 16045236684172682747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (619, 1), (2579, 1), (173291053937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p173291053937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2625610440524649459353587 : Nat.Prime 2625610440524649459353587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9091, 1), (16045236684172682747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p16045236684172682747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74623 : Nat.Prime 74623 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p12569071 : Nat.Prime 12569071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p22051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35187690082425682591 : Nat.Prime 35187690082425682591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (11959, 1), (25253, 1), (12569071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p25253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p12569071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p30536521 : Nat.Prime 30536521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313713223037939 : Nat.Prime 313713223037939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (76667, 1), (30536521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p30536521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6274264460758781 : Nat.Prime 6274264460758781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313713223037939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p313713223037939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68903972308052932943 : Nat.Prime 68903972308052932943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (19, 1), (6274264460758781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p6274264460758781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p10530763 : Nat.Prime 10530763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p3008640133 : Nat.Prime 3008640133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1283, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154506664682352118491401 : Nat.Prime 154506664682352118491401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (659, 1), (10530763, 1), (3008640133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p10530763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3008640133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144541 : Nat.Prime 144541 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p410819 : Nat.Prime 410819 := by norm_num

theorem p44968247741 : Nat.Prime 44968247741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (421, 1), (410819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p410819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10382089165451117 : Nat.Prime 10382089165451117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57719, 1), (44968247741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p57719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p44968247741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p246097 : Nat.Prime 246097 := by norm_num

theorem p92413 : Nat.Prime 92413 := by norm_num

theorem p881620021 : Nat.Prime 881620021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (92413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p92413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5289720127 : Nat.Prime 5289720127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (881620021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p881620021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5207137016377277 : Nat.Prime 5207137016377277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246097, 1), (5289720127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p246097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5289720127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p1884917 : Nat.Prime 1884917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (42839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p42839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5681139839 : Nat.Prime 5681139839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (137, 1), (1884917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1884917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p117163 : Nat.Prime 117163 := by norm_num

theorem p31276194199 : Nat.Prime 31276194199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (44491, 1), (117163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p44491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p117163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p747343 : Nat.Prime 747343 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p78653 : Nat.Prime 78653 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p452581145477849 : Nat.Prime 452581145477849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (257, 1), (78653, 1), (90281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p78653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p90281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371341 : Nat.Prime 371341 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p7080883402897753681 : Nat.Prime 7080883402897753681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (103, 1), (163, 1), (653, 1), (883, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p39581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2036113 : Nat.Prime 2036113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1615763 : Nat.Prime 1615763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51704417 : Nat.Prime 51704417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1615763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1615763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p310226503 : Nat.Prime 310226503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51704417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p51704417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14054501491913 : Nat.Prime 14054501491913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (809, 1), (310226503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p310226503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p170063 : Nat.Prime 170063 := by norm_num

theorem p63603563 : Nat.Prime 63603563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (170063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p170063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1908106891 : Nat.Prime 1908106891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (63603563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p63603563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41978351603 : Nat.Prime 41978351603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1908106891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1908106891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p301619 : Nat.Prime 301619 := by norm_num

theorem p5429143 : Nat.Prime 5429143 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (301619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p301619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21716573 : Nat.Prime 21716573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5429143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5429143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47472428579 : Nat.Prime 47472428579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (21716573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p21716573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p26678609 : Nat.Prime 26678609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013787143 : Nat.Prime 1013787143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (26678609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p26678609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027574287 : Nat.Prime 2027574287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013787143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1013787143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1731548441099 : Nat.Prime 1731548441099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (2027574287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2027574287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55409550115169 : Nat.Prime 55409550115169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1731548441099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1731548441099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p905213 : Nat.Prime 905213 := by norm_num

theorem p1797753019 : Nat.Prime 1797753019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (905213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p905213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3466171 : Nat.Prime 3466171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168892648147 : Nat.Prime 168892648147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2707, 1), (3466171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3466171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12835841259173 : Nat.Prime 12835841259173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (168892648147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p168892648147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138454034250498133159723 : Nat.Prime 138454034250498133159723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1797753019, 1), (12835841259173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1797753019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p12835841259173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17653201 : Nat.Prime 17653201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529596031 : Nat.Prime 529596031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17653201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17653201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3177576187 : Nat.Prime 3177576187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (529596031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p529596031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36186237617557 : Nat.Prime 36186237617557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (3177576187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3177576187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1542185074785044227 : Nat.Prime 1542185074785044227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7103, 1), (36186237617557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p36186237617557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28387 : Nat.Prime 28387 := by norm_num

theorem p353531 : Nat.Prime 353531 := by norm_num

theorem p2121187 : Nat.Prime 2121187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p353531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p636241 : Nat.Prime 636241 := by norm_num

theorem p14566324138351 : Nat.Prime 14566324138351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (152629, 1), (636241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p152629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p636241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p2251560937723 : Nat.Prime 2251560937723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (727, 1), (3253, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489601925907866351 : Nat.Prime 489601925907866351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (4349, 1), (2251560937723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2251560937723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p738373 : Nat.Prime 738373 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p3160276027 : Nat.Prime 3160276027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (619, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12641104109 : Nat.Prime 12641104109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3160276027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3160276027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3665920191611 : Nat.Prime 3665920191611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (12641104109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p12641104109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37895430854965444643 : Nat.Prime 37895430854965444643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (738373, 1), (3665920191611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p738373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3665920191611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C221
namespace Lp3_5_23_53_977
theorem r156979 : Closed 17864445 17864704 156979 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (14810549836901928717719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p14810549836901928717719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157007 : Closed 17864445 17864704 157007 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (509, 1), (109618466675092479457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p109618466675092479457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157013 : Closed 17864445 17864704 157013 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (131, 1), (701, 1), (3727, 1), (129876877170059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p129876877170059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157019 : Closed 17864445 17864704 157019 := by
  apply close_record _ _ _ [(3, 1), (175837, 1), (334421, 1), (1106407, 1), (40313177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p175837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p334421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1106407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p40313177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157037 : Closed 17864445 17864704 157037 := by
  apply close_record _ _ _ [(3, 1), (127, 2), (8627825249, 1), (18851960921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p8627825249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p18851960921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157049 : Closed 17864445 17864704 157049 := by
  apply close_record _ _ _ [(3, 1), (2623805776733292998864533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2623805776733292998864533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157057 : Closed 17864445 17864704 157057 := by
  apply close_record _ _ _ [(3, 2), (72379, 1), (12084873122424099853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p72379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p12084873122424099853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157103 : Closed 17864445 17864704 157103 := by
  apply close_record _ _ _ [(3, 1), (2625610440524649459353587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2625610440524649459353587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157109 : Closed 17864445 17864704 157109 := by
  apply close_record _ _ _ [(3, 1), (74623, 1), (35187690082425682591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p74623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p35187690082425682591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157127 : Closed 17864445 17864704 157127 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (811, 1), (68903972308052932943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p68903972308052932943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157133 : Closed 17864445 17864704 157133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (154506664682352118491401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p154506664682352118491401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157163 : Closed 17864445 17864704 157163 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (144541, 1), (10382089165451117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p144541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p10382089165451117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157177 : Closed 17864445 17864704 157177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2749, 1), (3221, 1), (5207137016377277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5207137016377277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157189 : Closed 17864445 17864704 157189 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (5681139839, 1), (31276194199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p5681139839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p31276194199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157207 : Closed 17864445 17864704 157207 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (747343, 1), (452581145477849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p747343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p452581145477849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157217 : Closed 17864445 17864704 157217 := by
  apply close_record _ _ _ [(3, 1), (371341, 1), (7080883402897753681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p371341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p7080883402897753681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157219 : Closed 17864445 17864704 157219 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (281, 1), (2036113, 1), (14054501491913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2036113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p14054501491913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157243 : Closed 17864445 17864704 157243 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1999, 1), (12511, 1), (22571, 1), (41978351603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p41978351603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157247 : Closed 17864445 17864704 157247 := by
  apply close_record _ _ _ [(3, 1), (47472428579, 1), (55409550115169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p47472428579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p55409550115169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157253 : Closed 17864445 17864704 157253 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (138454034250498133159723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p138454034250498133159723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157259 : Closed 17864445 17864704 157259 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (4297, 1), (1542185074785044227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p1542185074785044227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157273 : Closed 17864445 17864704 157273 := by
  apply close_record _ _ _ [(3, 2), (28387, 1), (2121187, 1), (14566324138351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p28387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p2121187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p14566324138351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157277 : Closed 17864445 17864704 157277 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (19403, 1), (489601925907866351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p489601925907866351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157279 : Closed 17864445 17864704 157279 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (293, 1), (37895430854965444643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C221.p37895430854965444643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
