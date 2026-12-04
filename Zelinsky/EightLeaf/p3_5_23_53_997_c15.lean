import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p128347 : Nat.Prime 128347 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p84399983 : Nat.Prime 84399983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (317, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64994907708607 : Nat.Prime 64994907708607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (128347, 1), (84399983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p128347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p84399983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1045237 : Nat.Prime 1045237 := by norm_num

theorem p4180949 : Nat.Prime 4180949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1045237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1045237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4991249 : Nat.Prime 4991249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (29, 1), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125208945091807 : Nat.Prime 125208945091807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4180949, 1), (4991249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p4180949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p4991249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13267891075598420563 : Nat.Prime 13267891075598420563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 2), (125208945091807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p125208945091807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p1118189 : Nat.Prime 1118189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p14713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p740172991 : Nat.Prime 740172991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1193, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p20681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789386427321192439 : Nat.Prime 1789386427321192439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (47, 1), (1118189, 1), (740172991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1118189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p740172991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p512669954731421 : Nat.Prime 512669954731421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (2683, 1), (6217, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78643 : Nat.Prime 78643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p474367388477 : Nat.Prime 474367388477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (7027, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42976137060860211073 : Nat.Prime 42976137060860211073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (78643, 1), (474367388477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p78643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p474367388477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687618192973763377169 : Nat.Prime 687618192973763377169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (42976137060860211073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p42976137060860211073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p57816293 : Nat.Prime 57816293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (389, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28098718399 : Nat.Prime 28098718399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (57816293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p57816293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41148325197863581 : Nat.Prime 41148325197863581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (24407, 1), (28098718399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p28098718399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p1494719 : Nat.Prime 1494719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p25771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1102728942251 : Nat.Prime 1102728942251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (227, 1), (1494719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1494719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28173167421246591589 : Nat.Prime 28173167421246591589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (31, 1), (587, 1), (1102728942251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1102728942251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112692669684986366357 : Nat.Prime 112692669684986366357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28173167421246591589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p28173167421246591589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p295237 : Nat.Prime 295237 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1676471 : Nat.Prime 1676471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195955164482269 : Nat.Prime 195955164482269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (30727, 1), (1676471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1676471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p3638624993 : Nat.Prime 3638624993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (223, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p861979017490471631 : Nat.Prime 861979017490471631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (127, 1), (1811, 1), (3638624993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3638624993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1233721 : Nat.Prime 1233721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14804653 : Nat.Prime 14804653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1233721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1233721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77635600333 : Nat.Prime 77635600333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (14804653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p14804653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p542330635009 : Nat.Prime 542330635009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (19, 2), (71, 1), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p27551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184417 : Nat.Prime 184417 := by norm_num

theorem p11802689 : Nat.Prime 11802689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (184417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p184417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p26638181 : Nat.Prime 26638181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1109, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51305136607 : Nat.Prime 51305136607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (107, 1), (26638181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p26638181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3078308196421 : Nat.Prime 3078308196421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (51305136607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p51305136607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61561 : Nat.Prime 61561 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p447703 : Nat.Prime 447703 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p21018779 : Nat.Prime 21018779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (199, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1553821 : Nat.Prime 1553821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1655029 : Nat.Prime 1655029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (31, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11409769927 : Nat.Prime 11409769927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (383, 1), (1655029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1655029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68458619563 : Nat.Prime 68458619563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11409769927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p11409769927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42179012934417664424407 : Nat.Prime 42179012934417664424407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (1049, 1), (1553821, 1), (68458619563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1553821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p68458619563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2200603 : Nat.Prime 2200603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p370427 : Nat.Prime 370427 := by norm_num

theorem p60750029 : Nat.Prime 60750029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (370427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p370427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121500059 : Nat.Prime 121500059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60750029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p60750029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1604240366013463 : Nat.Prime 1604240366013463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2200603, 1), (121500059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2200603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p121500059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p178559 : Nat.Prime 178559 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1785151 : Nat.Prime 1785151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760474327 : Nat.Prime 760474327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (1785151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1785151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57796048853 : Nat.Prime 57796048853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (760474327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p760474327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7643399 : Nat.Prime 7643399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (419, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p550009601 : Nat.Prime 550009601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (7, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p12277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987817243397 : Nat.Prime 987817243397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (550009601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p550009601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p1273925000849 : Nat.Prime 1273925000849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (3919, 1), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p77249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24191835766122511 : Nat.Prime 24191835766122511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (211, 1), (1273925000849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1273925000849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p10751567 : Nat.Prime 10751567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p6047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190174721217827937557 : Nat.Prime 190174721217827937557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1999, 1), (9437, 1), (33487, 1), (10751567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p10751567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p825287 : Nat.Prime 825287 := by norm_num

theorem p1653875149 : Nat.Prime 1653875149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (825287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p825287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p25648232793811 : Nat.Prime 25648232793811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (587, 1), (2803, 1), (47237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p47237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1925929 : Nat.Prime 1925929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837558218647417 : Nat.Prime 837558218647417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (163, 1), (15881, 1), (1925929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1925929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577915170866717731 : Nat.Prime 577915170866717731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (837558218647417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p837558218647417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2236531711254197618971 : Nat.Prime 2236531711254197618971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (577915170866717731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p577915170866717731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p883200163 : Nat.Prime 883200163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (53, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p3809612861 : Nat.Prime 3809612861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (263, 1), (38119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p38119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6019188320381 : Nat.Prime 6019188320381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (3809612861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3809612861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48153506563049 : Nat.Prime 48153506563049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6019188320381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p6019188320381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p713737 : Nat.Prime 713737 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p210631 : Nat.Prime 210631 := by norm_num

theorem p59856275057 : Nat.Prime 59856275057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17761, 1), (210631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p210631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6225052605929 : Nat.Prime 6225052605929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59856275057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p59856275057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p127219 : Nat.Prime 127219 := by norm_num

theorem p147661 : Nat.Prime 147661 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p491833 : Nat.Prime 491833 := by norm_num

theorem p717205749695257 : Nat.Prime 717205749695257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1289, 1), (47137, 1), (491833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p47137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p491833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C15
namespace Lp3_5_23_53_997
theorem r33629 : Closed 18230145 18230784 33629 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (139, 1), (45767, 1), (64994907708607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p45767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p64994907708607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33637 : Closed 18230145 18230784 33637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (13267891075598420563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13267891075598420563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33647 : Closed 18230145 18230784 33647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (383, 1), (1789386427321192439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1789386427321192439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33679 : Closed 18230145 18230784 33679 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (19739, 1), (512669954731421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p512669954731421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33703 : Closed 18230145 18230784 33703 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (687618192973763377169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p687618192973763377169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33713 : Closed 18230145 18230784 33713 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (35171, 1), (41148325197863581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p41148325197863581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33739 : Closed 18230145 18230784 33739 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (112692669684986366357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p112692669684986366357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33749 : Closed 18230145 18230784 33749 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (295237, 1), (195955164482269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p295237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p195955164482269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33757 : Closed 18230145 18230784 33757 := by
  apply close_record _ _ _ [(3, 2), (48817, 1), (861979017490471631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p48817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p861979017490471631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33767 : Closed 18230145 18230784 33767 := by
  apply close_record _ _ _ [(3, 2), (77635600333, 1), (542330635009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p77635600333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p542330635009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33769 : Closed 18230145 18230784 33769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (11802689, 1), (3078308196421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p11802689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3078308196421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33773 : Closed 18230145 18230784 33773 := by
  apply close_record _ _ _ [(3, 2), (61561, 1), (72707, 1), (447703, 1), (21018779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p61561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p72707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p447703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p21018779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33797 : Closed 18230145 18230784 33797 := by
  apply close_record _ _ _ [(3, 2), (42179012934417664424407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p42179012934417664424407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33809 : Closed 18230145 18230784 33809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (877, 1), (1579, 1), (1604240366013463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1604240366013463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33827 : Closed 18230145 18230784 33827 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (27479, 1), (178559, 1), (57796048853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p178559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p57796048853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33829 : Closed 18230145 18230784 33829 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (7643399, 1), (987817243397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p7643399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p987817243397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33863 : Closed 18230145 18230784 33863 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (1567, 1), (24191835766122511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p24191835766122511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33889 : Closed 18230145 18230784 33889 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (190174721217827937557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p190174721217827937557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33893 : Closed 18230145 18230784 33893 := by
  apply close_record _ _ _ [(3, 2), (1653875149, 1), (25648232793811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p1653875149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p25648232793811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33923 : Closed 18230145 18230784 33923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2236531711254197618971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p2236531711254197618971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33937 : Closed 18230145 18230784 33937 := by
  apply close_record _ _ _ [(3, 2), (883200163, 1), (48153506563049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p883200163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p48153506563049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33967 : Closed 18230145 18230784 33967 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (713737, 1), (6225052605929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p713737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p6225052605929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33997 : Closed 18230145 18230784 33997 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (29, 1), (13487, 1), (16091, 1), (127219, 1), (147661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p127219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p147661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34019 : Closed 18230145 18230784 34019 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (13399, 1), (717205749695257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C15.p717205749695257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
